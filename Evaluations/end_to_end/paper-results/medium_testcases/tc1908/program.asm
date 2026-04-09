.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
cmp dl, cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
or eax, edi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -24 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
btc esi, esi 
and eax, -461757659 
lea edi, qword ptr [rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
movzx ecx, cl 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and dl, cl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -85 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rsi, 131 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
