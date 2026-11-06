.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
xor al, 30 
sub ax, -17 
movzx si, bl 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, 11 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 101 
mov ecx, -395024338 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
xchg rdi, rax 
movsx esi, di 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
