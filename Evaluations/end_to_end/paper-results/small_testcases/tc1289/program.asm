.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sets bl 
bts edx, esi 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
dec dl 
add sil, cl 
adc sil, sil 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
