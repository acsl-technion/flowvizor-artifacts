.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 18 
cmp esi, -78 
setb bl 
not rax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
lea edx, qword ptr [rdi +rdi] 
inc ecx 
cmovnl si, si 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 55 # instrumentation
sbb bl, -61 
dec cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 57 # instrumentation
sbb al, 58 
mov rsi, 781180428246990254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
