.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -108 # instrumentation
setnp dl 
cmovnb rsi, rdx 
setns bl 
bts edx, ebx 
add dil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 41 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1746303138 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul dx, si, 56 
add sil, 45 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul di, di 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
cmp al, -107 
xor rcx, -49 
cmovnz cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
