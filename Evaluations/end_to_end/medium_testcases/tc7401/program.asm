.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
add ax, 25713 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, -19 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -43 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
xor esi, 27 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 84 
mul ecx 
add dil, -75 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -27 # instrumentation
setnl bl 
xor dil, -13 
neg rax 
imul al 
add sil, -92 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 372911640 
lea dx, qword ptr [rbx +rdi +1713] 
movzx rax, di 
neg sil 
jmp .bb_0.5 
.bb_0.5:
cmp dx, cx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
or rax, 480355333 
mov dl, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
