.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
mul bl 
add sil, 105 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea di, qword ptr [rcx] 
or cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
imul bl 
add dil, -88 # instrumentation
setnl sil 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovbe rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
