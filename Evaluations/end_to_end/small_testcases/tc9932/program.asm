.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -91 
test ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 45 # instrumentation
dec edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
cmovz rbx, rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
cmp al, -54 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 78 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 3 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovns rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
