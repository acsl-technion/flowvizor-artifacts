.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 250 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
add sil, 125 # instrumentation
sbb rcx, -11 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rcx, rsi 
std  
xor bl, dl 
test esi, -1534003697 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
cmovp si, bx 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -10 
cmp bl, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 85 # instrumentation
xchg bl, dil 
sbb cl, cl 
cmp al, 20 
test bx, cx 
and rax, 1596588359 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
