.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -95 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 40 
cmp edx, -99 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -66 # instrumentation
adc ax, 31180 
xchg rbx, rdx 
setbe cl 
xchg rdi, rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
neg bx 
and rdx, 0b1111111111111 # instrumentation
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -6 # instrumentation
cdq  
cmovp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
not al 
setnb al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], -34 
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
test rax, 1389475694 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
