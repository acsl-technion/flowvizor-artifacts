.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
xor ax, ax 
sbb rax, -1131955011 
imul ebx, eax, 2 
add dil, -114 # instrumentation
cmovnle rdx, rdi 
cmovs ax, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -81 
sub al, 113 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -112 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 3 
jmp .bb_0.1 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
imul si, di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -59 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 27 
sbb rax, -1826689865 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
not eax 
test rdi, rcx 
adc ax, -19967 
xor eax, 1677620232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
