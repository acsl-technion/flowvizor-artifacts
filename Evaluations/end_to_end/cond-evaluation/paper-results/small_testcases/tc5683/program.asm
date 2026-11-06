.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
or edx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmovp si, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 116 
adc ax, 32211 
neg cl 
setb dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdx, 7288283701049400599 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, 113 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -24 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
