.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
cmovz si, cx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmovnle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 70 # instrumentation
cmovns edi, edi 
cmovnb dx, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
setnl al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -106 
or edi, -91 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rcx, sil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
cmovnbe edi, edi 
or edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
