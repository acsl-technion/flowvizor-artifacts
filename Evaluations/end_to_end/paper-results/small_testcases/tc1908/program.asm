.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
setnp dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 152 
cmp dl, cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -5 # instrumentation
sbb ax, -33 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -24 
movzx ecx, cl 
btc esi, esi 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 124 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -31 
bts rsi, 131 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
