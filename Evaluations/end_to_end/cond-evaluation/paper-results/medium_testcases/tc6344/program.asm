.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -64 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -75 # instrumentation
seto dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or rsi, -15 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -14 # instrumentation
sbb di, -99 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 75 
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmovp di, bx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
xor edx, eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
cmovo esi, edi 
bts rdi, 141 
jmp .bb_0.4 
.bb_0.4:
add sil, 97 # instrumentation
cmovnl rdi, rcx 
xor eax, 1127587693 
and cx, bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 3 # instrumentation
setnle dl 
test bl, -22 
cmovz dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
