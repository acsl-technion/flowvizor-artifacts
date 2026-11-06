.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovbe si, si 
dec esi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
add dl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -113 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 35 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp rax, -1066701733 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
sbb ebx, edx 
sbb rsi, rsi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -93 # instrumentation
cmovns bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
mov cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
jmp .bb_0.4 
.bb_0.4:
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 177 
xor rax, 779668190 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
