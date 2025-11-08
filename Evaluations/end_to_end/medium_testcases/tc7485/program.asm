.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
cmovz esi, edi 
dec rcx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 27 # instrumentation
cmovp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
movzx esi, di 
cmovnl ax, ax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
setnb al 
cmovle eax, ebx 
or eax, 487690908 
add bl, al 
movzx rcx, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
xchg ax, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 191 
sub edi, -14 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
