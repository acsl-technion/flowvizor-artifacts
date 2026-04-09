.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, -36 
sbb rax, -1617509591 
setno bl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr cx, 35 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add dil, -13 # instrumentation
not edx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
cmovz si, cx 
movsx rcx, ax 
jmp .bb_0.4 
.bb_0.4:
movzx rcx, al 
btr rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 67 
sbb rbx, rsi 
movzx ecx, cl 
xor eax, 78865719 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -118 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
