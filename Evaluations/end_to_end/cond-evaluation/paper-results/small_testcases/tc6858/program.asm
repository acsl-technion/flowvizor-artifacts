.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, -49 # instrumentation
adc bx, bx 
adc al, dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
bswap edi 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
xor rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1022315955 
bt ax, 52 
jmp .bb_0.2 
.bb_0.2:
mul dx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
imul eax, edx 
sbb eax, 565847094 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, 16 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
sub cl, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
