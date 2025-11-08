.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 255 
add sil, 39 # instrumentation
setl bl 
btc ebx, edx 
clc  
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 49 # instrumentation
setp bl 
imul cx, di 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
neg dl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 124 # instrumentation
dec bl 
cmovp ax, ax 
sbb eax, esi 
neg dl 
add dil, 119 
setnp bl 
cmovp rdi, rbx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 103 
test bx, bx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
cmovnl di, si 
setnz dil 
sbb cx, 64 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 226 
add ax, -410 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 123 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
sbb rax, 2087619864 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 91 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -116 # instrumentation
cmovl bx, si 
cmovle bx, cx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
