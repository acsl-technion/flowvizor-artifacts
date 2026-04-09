.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
adc ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 32 
bts ebx, 105 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sub al, -39 
add si, bx 
add eax, 1859645962 
cmovns edi, edi 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cld  
add di, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 31 # instrumentation
sbb al, -31 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
adc al, 54 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
sets sil 
and si, 21 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], 78 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -66 
cmp rsi, rbx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rbx, rdi 
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmovz ax, si 
imul rsi, rsi, -121 
sbb esi, ebx 
test rdi, rax 
cmovb dx, dx 
adc eax, -1834067831 
sbb cx, di 
imul rbx, rcx, 31 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dx, -52 
mov dil, dl 
cmovnbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, di 
btc rbx, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
