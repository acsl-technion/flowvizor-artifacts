.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
adc ax, -21119 
btr rbx, 151 
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
or dl, dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec edx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 237 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
xor rax, -921574399 
cmovns bx, cx 
sbb di, di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -65 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt eax, edi 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
setnz sil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
inc al 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
dec bl 
cmovns ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
