.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -2055481923 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -9 
add sil, -31 # instrumentation
cmovle si, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
cmovs edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
inc edx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, -3118 
cmovo ax, cx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovo edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
