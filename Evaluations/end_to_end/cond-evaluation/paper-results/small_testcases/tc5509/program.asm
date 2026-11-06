.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
imul dx 
add sil, -107 # instrumentation
cmovnle rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
cmovp di, ax 
lea eax, qword ptr [rdx +rdi +33486] 
jmp .bb_0.1 
.bb_0.1:
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
add eax, -906806938 
sbb sil, 72 
bts rbx, 112 
xor ax, 12867 
bswap rdx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
