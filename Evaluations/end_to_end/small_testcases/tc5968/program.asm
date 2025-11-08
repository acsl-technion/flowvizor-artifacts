.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
xor ax, ax 
sbb rax, -1131955011 
imul ebx, eax, 2 
add dil, -89 # instrumentation
cmovnle rdx, rdi 
cmovs ax, cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovle rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -59 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 27 
sbb rax, -1826689865 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
