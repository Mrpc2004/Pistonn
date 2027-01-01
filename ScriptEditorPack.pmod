{
 "name": "Script & Editor Pack",
 "author": "DELTA_TEAM",
 "description": "Añade soporte para archivos .sh, .vbs y .command.",
 "date": "2027-01-02",
 "version": "1.0",
 "min_version": "1.1",
 "extensions": {
  "sh": {
   "label": "Shell Script",
   "comment": "#",
   "keywords": [
    "if",
    "then",
    "else",
    "elif",
    "fi",
    "for",
    "while",
    "do",
    "done",
    "case",
    "esac",
    "function",
    "echo",
    "read",
    "exit",
    "cd",
    "export",
    "local",
    "return"
   ],
   "dangers": [
    [
     "rm -rf",
     "Borrado recursivo forzado"
    ],
    [
     "sudo ",
     "Pide permisos de administrador"
    ],
    [
     "mkfs",
     "Formatea discos"
    ],
    [
     "dd if=",
     "Escritura directa en disco"
    ],
    [
     "| sh",
     "Ejecuta contenido descargado o generado"
    ],
    [
     "| bash",
     "Ejecuta contenido descargado o generado"
    ]
   ]
  },
  "command": {
   "label": "Command Script",
   "comment": "#",
   "keywords": [
    "if",
    "then",
    "else",
    "elif",
    "fi",
    "for",
    "while",
    "do",
    "done",
    "case",
    "esac",
    "function",
    "echo",
    "read",
    "exit",
    "cd",
    "export",
    "local",
    "return"
   ],
   "dangers": [
    [
     "rm -rf",
     "Borrado recursivo forzado"
    ],
    [
     "sudo ",
     "Pide permisos de administrador"
    ],
    [
     "mkfs",
     "Formatea discos"
    ],
    [
     "dd if=",
     "Escritura directa en disco"
    ],
    [
     "| sh",
     "Ejecuta contenido descargado o generado"
    ],
    [
     "| bash",
     "Ejecuta contenido descargado o generado"
    ]
   ]
  },
  "vbs": {
   "label": "VBScript",
   "comment": "'",
   "keywords": [
    "Dim",
    "Set",
    "If",
    "Then",
    "Else",
    "End",
    "Sub",
    "Function",
    "For",
    "Each",
    "Next",
    "Do",
    "Loop",
    "While",
    "Wend",
    "Select",
    "Case",
    "MsgBox",
    "InputBox",
    "CreateObject"
   ],
   "dangers": [
    [
     "wscript.shell",
     "Puede ejecutar comandos del sistema"
    ],
    [
     "scripting.filesystemobject",
     "Puede modificar o borrar archivos"
    ],
    [
     "shell.application",
     "Puede lanzar programas con permisos elevados"
    ],
    [
     "xmlhttp",
     "Puede descargar contenido de Internet"
    ],
    [
     "regwrite",
     "Modifica el registro"
    ],
    [
     "execute",
     "Ejecuta código generado"
    ]
   ]
  }
 }
}