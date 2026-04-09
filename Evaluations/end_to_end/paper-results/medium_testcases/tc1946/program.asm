.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
or dil, cl 
xor rsi, -110 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
cmovp ecx, ebx 
and eax, -1550619229 
imul ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 1 # instrumentation
add dil, 7 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rcx] 
bswap esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 714592046 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
dec ecx 
jmp .bb_0.3 
.bb_0.3:
and bx, 63 
inc rdi 
std  
sub dil, -117 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
cmp sil, cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
