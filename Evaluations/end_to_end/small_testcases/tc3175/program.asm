.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sbb bx, ax 
cmp edx, eax 
add rax, -266551750 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
imul esi 
add sil, 47 # instrumentation
cmovnp rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
mov cl, cl 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap edi 
add ax, cx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
adc al, 24 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
