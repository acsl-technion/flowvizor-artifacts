.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, -23 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
bts rdi, rax 
setz cl 
neg al 
add eax, 2106064185 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
mul al 
jmp .bb_0.2 
.bb_0.2:
add sil, 31 # instrumentation
sbb rax, -1847994913 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 49 
mov rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 81 
cmp eax, -1777697582 
cmovb rdx, rsi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
mov cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -127 
sub al, dl 
and eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
