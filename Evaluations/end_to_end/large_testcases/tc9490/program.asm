.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
mov di, cx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
mov cl, sil 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 35 
and cl, cl 
cmovz rcx, rsi 
bswap eax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 91 # instrumentation
cmovbe rsi, rax 
and dil, 18 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
and rbx, -107 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
xchg rdx, rbx 
sbb rdi, 60 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -123 
and dil, 52 
bts rbx, rsi 
inc cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
neg ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
cmovnbe bx, bx 
cmovb edi, edi 
movzx dx, al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, sil 
cmovp ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmc  
inc cl 
xor eax, 416870329 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
mul al 
xor rbx, -112 
movzx rbx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
