.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 113 
cmovo rdx, rbx 
sbb dil, 3 
dec dx 
and ecx, -126 
cmc  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rbx, rbx, -73 
imul ebx, ecx 
adc bx, si 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 124 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
movzx ax, dl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
