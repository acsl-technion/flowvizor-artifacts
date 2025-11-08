.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, rdx 
btr si, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 131 
imul si 
movsx cx, dl 
imul dil 
add sil, 54 # instrumentation
setnl bl 
sbb ax, 93 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
sbb ebx, esi 
neg cl 
btr edi, 102 
and dx, cx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 20 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
cmp si, ax 
cmovnb rbx, rsi 
movzx esi, sil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -124 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and eax, 1357495871 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
