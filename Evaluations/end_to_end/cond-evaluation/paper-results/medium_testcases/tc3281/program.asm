.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 122 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -19398 
xor eax, -1865832485 
test rax, rdx 
imul dx, ax, -57 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -80 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
add ax, -63 
and cl, bl 
cmovz bx, ax 
setl al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -8 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or eax, -490608695 
jmp .bb_0.4 
.bb_0.4:
add sil, -5 # instrumentation
cmovnb ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
bt bx, 212 
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
