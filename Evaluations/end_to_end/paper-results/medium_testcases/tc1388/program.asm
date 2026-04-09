.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 7 
cmovz ecx, esi 
cmovnbe edi, esi 
cld  
mul bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
cmovs esi, edx 
setnp cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, -10310 
xchg rcx, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx esi, dil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -971808109 
bt dx, 28 
add sil, -124 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
setz sil 
cmovnb bx, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dil, 50 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
sbb eax, ecx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 40 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
bt rcx, 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
