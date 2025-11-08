.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rax 
imul rdx, rdi 
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
sbb edx, 7 
imul rdx 
add dil, -124 # instrumentation
setle al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
bts rcx, rcx 
cmp rdx, rdx 
cmovnle di, si 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -41 
cmovnbe edi, edi 
jmp .bb_0.3 
.bb_0.3:
and al, 58 
mov edi, 1154787037 
cmovno rbx, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
mov cl, cl 
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
or rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 70 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
