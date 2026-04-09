.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
sets al 
cmovno ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -113 # instrumentation
cmovp dx, ax 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
bts rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 108 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, 24 # instrumentation
mov edx, -131329952 
sets bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
cmovl ecx, ecx 
cmovbe cx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 64 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
bt eax, 2 
neg eax 
add al, 79 
sbb al, dl 
xchg rax, rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
imul rsi, rbx, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
