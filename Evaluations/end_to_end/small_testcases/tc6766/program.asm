.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
movzx edi, bx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp esi, eax 
setb cl 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -91 
xor eax, -774331224 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea ax, qword ptr [rax +rax] 
xor ebx, -79 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
xchg sil, al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
cmovbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
