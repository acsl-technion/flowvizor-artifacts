.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 202 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 29 
sub rbx, rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
cmp ax, 22088 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xor cl, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
