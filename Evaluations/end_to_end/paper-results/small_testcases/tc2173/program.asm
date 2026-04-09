.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
movzx eax, dl 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
std  
cmovl ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmp ax, -6843 
movsx rax, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -94 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
