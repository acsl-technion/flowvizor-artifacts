.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rcx, rax 
xor al, 87 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -4 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 100 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 88 
add sil, -60 # instrumentation
setnl bl 
xor cx, -128 
add esi, ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
sbb al, -67 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -114 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
