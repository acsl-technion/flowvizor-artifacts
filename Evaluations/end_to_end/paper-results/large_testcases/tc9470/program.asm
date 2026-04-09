.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
cmovle ecx, ebx 
add rax, -859164760 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or cx, di 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 73 # instrumentation
cmovnl ebx, eax 
std  
movzx rdx, si 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
neg eax 
movsx rsi, cx 
lea dx, qword ptr [rax +rdi] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 82 # instrumentation
cmovle di, bx 
mul dx 
sub dl, -25 
cmovnl di, si 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
bt esi, edx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea rbx, qword ptr [rbx +rbx] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
bts ecx, 213 
xchg si, di 
neg dx 
cmovb rax, rdx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -12 # instrumentation
setns bl 
add edi, -7 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
cmovle si, bx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 91 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
