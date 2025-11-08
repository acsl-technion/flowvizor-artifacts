.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
cmovo rax, rsi 
imul ebx, ebx, -84 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rdi, rsi 
and dil, -83 
cmovle si, di 
and rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 80 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
btr ebx, 31 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
adc rbx, rdx 
cmp edi, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
