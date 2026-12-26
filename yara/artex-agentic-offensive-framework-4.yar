rule HERMES_CTI_ARTEX_Agentic_Framework_Artifacts {
        meta:
            description = "Detects ARTEX Go/Next.js framework binaries, worker configs, or staging scripts"
            author = "Hermes Codex Threat Intelligence"
            date = "2026-12-08"
            severity = "high"
            reference = "FBI FLASH-20261113-001"
        strings:
            $ua1 = "artex-enrich/1.0" ascii wide
            $ua2 = "artex-selfupdate" ascii wide
            $ua3 = "artex-pentest/1.0" ascii wide
            $path1 = "ProgramData\\artx5v" ascii wide nocase
            $path2 = "Windows\\Temp\\artx_" ascii wide nocase
            $marker1 = "echo ==EC2==" ascii wide
            $marker2 = "echo ==WEBCONFIG==" ascii wide
            $docker1 = "tomicdd/artex" ascii wide
            $docker2 = "congdonglinux/artex" ascii wide
            $worker = "artex-worker" ascii wide
        condition:
            any of ($ua*) or any of ($path*) or any of ($docker*) or
            (all of ($marker*)) or ($worker and 1 of ($marker*))
    }
