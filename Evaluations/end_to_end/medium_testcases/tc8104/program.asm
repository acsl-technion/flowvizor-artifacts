.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add dil, -13 # instrumentation
adc rsi, rsi 
cmovle rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
and eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
cmp eax, 1984915879 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -106 # instrumentation
cmovbe rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
clc  
or dx, 1 # instrumentation
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 12400 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -89 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
