.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
add rax, 1941051258 
and eax, -254032349 
cmp rbx, rax 
add dl, bl 
btr edx, ecx 
add sil, -15 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
neg ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 39 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -98 
add sil, -123 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
cmovl edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
