.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -82 # instrumentation
cmovs eax, ecx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and al, 51 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
and eax, -1000877288 
lea rcx, qword ptr [rdx +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
cmovz dx, cx 
setnp al 
test esi, ecx 
sub bl, -43 
setbe bl 
jmp .bb_0.4 
.bb_0.4:
xor bl, cl 
cmovz ebx, edi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 80 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 3 
setns dil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
