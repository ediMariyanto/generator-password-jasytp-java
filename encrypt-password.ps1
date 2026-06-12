java -cp jasypt-1.9.3.jar `
 org.jasypt.intf.cli.JasyptPBEStringEncryptionCLI `
 "input=dbafd627101416b4ed90b2fa45c3ec812f52609dbcd55e28b278f97dcd131951" `
 "password=C4kr4T3ch123456!#" `
 "algorithm=PBEWithMD5AndDES" `
 2>&1 | Set-Content encrypted-debug.txt
