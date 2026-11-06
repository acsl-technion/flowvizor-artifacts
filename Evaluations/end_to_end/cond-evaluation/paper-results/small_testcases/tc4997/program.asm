.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -7564 
add eax, -81426131 
or ax, di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
sub rbx, -75 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 77 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg si, ax 
imul edi 
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
bt si, ax 
add sil, 24 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
sub di, -43 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
