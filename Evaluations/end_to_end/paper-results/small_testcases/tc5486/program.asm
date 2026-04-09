.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -12 
movsx esi, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -121 
cmp ax, -5097 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sub edx, eax 
setnp dil 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
test rsi, 1054655397 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
std  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
