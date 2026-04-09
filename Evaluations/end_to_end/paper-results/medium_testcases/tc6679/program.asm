.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
cmovnl rsi, rbx 
not al 
cmovle esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -18 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -1 
setnb bl 
setl bl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 64 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 40 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -8 
cmovnb eax, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx cx, bl 
cmp cl, -3 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 127 
sub cl, -38 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
lea ebx, qword ptr [rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
