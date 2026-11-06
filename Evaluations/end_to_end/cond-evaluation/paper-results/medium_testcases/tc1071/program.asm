.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 119 
imul rdi, rsi 
add sil, -97 # instrumentation
cmovnbe rax, rax 
add rax, -1408082487 
cmovz rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
btc di, 175 
cmp rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -24 
setp cl 
xor rsi, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -88 # instrumentation
adc sil, bl 
test edx, -976872682 
setp cl 
setz al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 85 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
sbb eax, 1461766051 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
movsx esi, dl 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
add ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
