.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, ebx 
cmovno si, di 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 37 # instrumentation
mov esi, -1048152694 
cmovnbe dx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 108 # instrumentation
cmovp rbx, rcx 
not rdx 
test si, di 
cmovs edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 105 
sbb ax, 28 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
bswap edx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, 13 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
add dl, cl 
xor edx, ecx 
xchg cl, cl 
jmp .bb_0.4 
.bb_0.4:
mul al 
cmp bl, -42 
sbb si, -52 
dec dx 
test bl, -44 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
test rax, -1596276445 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -44 # instrumentation
cmovnbe edi, edx 
setnp bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
mul al 
test bx, 15093 
add rsi, 24 
cmp dil, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
