.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -70 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sbb rcx, 49 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -107 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 226 
mul rdx 
add dil, -120 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test bl, bl 
cmp edx, esi 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
cmovz ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
btc rax, rcx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
nop  
and ecx, -112 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
