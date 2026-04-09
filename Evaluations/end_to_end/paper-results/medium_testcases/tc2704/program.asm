.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -60 
setle cl 
cmp al, dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -101 
sub di, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 27 
sub al, -61 
cmovbe bx, ax 
add bx, ax 
movzx rcx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, -58 # instrumentation
cmovno rdi, rsi 
setnl bl 
setnp cl 
mov bl, -114 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
cmovle rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
lea edx, qword ptr [rdi +rax] 
bts si, 121 
cmovz dx, di 
btr rsi, rbx 
cmp rax, -260859644 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
