.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
cmovns cx, bx 
cmovb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 212 
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rax, 1187676672 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, -11989 
sub dil, -80 
cmp cl, -94 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -108 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -109 # instrumentation
cmovo ecx, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
sets bl 
movsx ebx, dl 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
