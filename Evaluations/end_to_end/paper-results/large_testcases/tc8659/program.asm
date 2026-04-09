.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
cmp al, -11 
bt ax, 2 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 6 # instrumentation
cmovnl rsi, rsi 
cmovle edx, ebx 
and edx, -2 
imul rdi, rsi, -65 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 53 
cmp dl, bl 
neg di 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 60 
and bl, dl 
test bl, cl 
dec eax 
test bx, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
setz bl 
movsx edx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
lea eax, qword ptr [rbx +rbx +36659] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -126 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
setp al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -16394 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -114 # instrumentation
cmovl rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
sbb rdi, 105 
sbb dl, sil 
bt rdx, rax 
cmovbe di, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
