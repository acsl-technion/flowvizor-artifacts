.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -77 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
bt rdx, 126 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 81 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
add bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dil, 101 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 79 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
cmovl rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
bts eax, 195 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
