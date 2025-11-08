.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 99 
not ebx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 27 # instrumentation
cmovnz di, cx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
sbb eax, -1819561568 
setl cl 
xchg rax, rdi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -93 
cmovnz si, ax 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 187 
add dil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
xor bl, cl 
xor cl, -34 
sbb ax, -9807 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
