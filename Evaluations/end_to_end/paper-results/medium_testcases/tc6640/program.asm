.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
cmovb rcx, rdx 
seto bl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 70 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -75 # instrumentation
sbb ebx, ecx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr bx, 114 
bts rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 42 
add sil, -55 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -114 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edi, ecx 
imul esi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
sub rdi, -71 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 123 
cmovnb rdx, rcx 
sbb sil, -20 
cmp rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
