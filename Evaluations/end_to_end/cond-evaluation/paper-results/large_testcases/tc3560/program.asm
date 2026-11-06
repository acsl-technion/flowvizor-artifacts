.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -70 
test eax, -871259739 
xor dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
test dl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sbb rcx, 49 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -107 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
inc ebx 
mul rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmp rax, 724026303 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp edx, esi 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
add dl, cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test bl, 116 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
btc rax, rcx 
and ecx, -112 
cmovl rsi, rbx 
xor eax, 889505827 
test al, 107 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
add dil, 10 # instrumentation
sahf  
cmovle rcx, rdx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
cmovp dx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
dec rdi 
bt dx, di 
setnb al 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
