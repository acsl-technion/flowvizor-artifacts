.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
cmovbe ax, ax 
sub rdx, -48 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 764640910 
or edx, -94 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 16 
add dil, -38 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 106 # instrumentation
cmovnle eax, edi 
cmovnbe rsi, rcx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ecx, ebx 
xor rax, 1984376097 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
neg ebx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
setl cl 
nop  
cmovs dx, si 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
btr dx, cx 
mov si, 381 
add ebx, edi 
mov rbx, -4149444017024316711 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
mov di, cx 
jmp .bb_0.4 
.bb_0.4:
bt bx, dx 
sbb rax, 12 
test dl, bl 
dec dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -31 # instrumentation
setno cl 
btc rax, rsi 
add sil, -123 # instrumentation
setbe dl 
cmovno ebx, ecx 
cmovnp rbx, rax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
