.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
adc di, di 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and edi, -41 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovnle rcx, rcx 
cdq  
test edx, 566133557 
sbb cl, 86 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cx, cx 
cmovle edi, esi 
dec cl 
cmovnbe ebx, edx 
add di, -110 
and al, -82 
cmovno rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 125 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 56 
add sil, -12 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
cmovle ax, ax 
cmovle bx, di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, -344228503 
setnb dl 
and dl, cl 
sub bx, di 
cmovns ax, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
movzx edx, ax 
sbb al, -54 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dil, -104 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -30 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, 9 # instrumentation
setns bl 
sbb al, -64 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 107 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1925080988 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
