.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edi 
bt rsi, rsi 
bt si, 133 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xchg bx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, 107 # instrumentation
cmovnle si, cx 
sbb al, cl 
cmovz bx, bx 
xchg rsi, rdx 
neg dl 
cmp al, -126 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
or si, si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -54 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
cmp dl, -59 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -14 # instrumentation
cdq  
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
cmovp ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 80 
sub dl, 91 
and esi, eax 
add sil, -18 # instrumentation
lahf  
or dl, 1 # instrumentation
add dil, 114 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec al 
cmovns edi, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 42 
imul bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -19 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -1 # instrumentation
cmovnp eax, edx 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
