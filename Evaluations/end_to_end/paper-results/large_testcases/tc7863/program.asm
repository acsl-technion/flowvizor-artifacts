.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, 16 
and si, cx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul si, dx 
add sil, -58 # instrumentation
setp dl 
add dl, -39 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and si, -109 
mov bl, 123 
bswap rdi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rsi, rbx 
add sil, -66 # instrumentation
cmovbe di, dx 
movsx rbx, ax 
add di, -4 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 89 
cwde  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 73 # instrumentation
seto al 
cmovns ecx, esi 
sbb rdi, 96 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax, rax, -99 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmp dx, -90 
sbb al, -23 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 129 
setz bl 
neg bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 76 # instrumentation
bts ebx, eax 
cmovz ecx, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, 103 # instrumentation
cmovno rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 # instrumentation
movzx rbx, cx 
setp dl 
test sil, sil 
and cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
