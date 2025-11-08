.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
setnb al 
cmovno bx, bx 
cmovs bx, dx 
cmovp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 76 
add sil, -48 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 84 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -56 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 26 
xchg rdx, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 84 # instrumentation
cmovb rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
setle cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 15 
imul bx, di 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
add rbx, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
