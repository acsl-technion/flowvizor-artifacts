.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi 
sub bx, -112 
bts rdi, rax 
setb al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rax, rsi 
std  
sbb rsi, rax 
movzx edi, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, -66 # instrumentation
setbe dil 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -127 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
cmp edi, -80 
imul dx, bx, 122 
add sil, -85 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test al, -51 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 229 
xor sil, -63 
xor ax, -30638 
imul cl 
add dil, -62 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
imul ecx, eax, -9 
test rsi, rbx 
sub sil, 35 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edi, edx 
cmovz di, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg bl, sil 
test sil, -53 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -15 
xor eax, 1065051341 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor edx, esi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
