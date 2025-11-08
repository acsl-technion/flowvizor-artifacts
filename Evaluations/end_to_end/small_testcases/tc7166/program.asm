.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -16 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 579517114 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or rax, -148460935 
cmovnp rdx, rsi 
sub al, 75 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 110 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -67 # instrumentation
adc rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
or eax, 784588537 
imul edi, eax, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
