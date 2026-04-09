.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 97 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
imul esi, ebx 
add dil, -23 # instrumentation
setnz bl 
mov cl, -68 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, 20907 
xor eax, 75354075 
imul ebx, edx, -71 
jmp .bb_0.2 
.bb_0.2:
add dil, 91 # instrumentation
setns sil 
cmovnz di, si 
dec cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 112 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
jmp .bb_0.4 
.bb_0.4:
or sil, -29 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
cld  
jmp .bb_0.5 
.bb_0.5:
add al, -79 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
sub dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
