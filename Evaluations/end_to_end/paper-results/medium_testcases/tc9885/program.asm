.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
adc ax, -31399 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 108 
imul rdx 
jmp .bb_0.1 
.bb_0.1:
test dil, -3 
add rax, 1943483229 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 82 
cmovp di, di 
setns bl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
add sil, dil 
xor bx, -125 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 81 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 41 # instrumentation
cmovo ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
