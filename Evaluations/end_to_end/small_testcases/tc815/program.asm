.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -76 
cmovp rsi, rcx 
inc rax 
test edi, edi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
xor rax, -988206247 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
cmovnz rcx, rsi 
sub eax, 771285430 
jmp .bb_0.2 
.bb_0.2:
sub bl, 24 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
cmovnp si, cx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
