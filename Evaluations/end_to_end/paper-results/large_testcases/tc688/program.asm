.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
test dil, 102 
btc ebx, edi 
adc rdi, rbx 
setl dl 
xchg eax, ecx 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -126 
add dil, 14 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
bt ebx, 123 
adc al, -37 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
not ax 
movzx di, bl 
cmovnle rax, rbx 
bts cx, 167 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
not rbx 
lea esi, qword ptr [rdx +rdx +16077] 
imul rsi, rcx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 245 
add dil, -126 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
dec rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
xchg dl, dl 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
btr ax, 182 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
test eax, 394735254 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 24 # instrumentation
cmovnp rax, rax 
setp cl 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
