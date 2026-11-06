.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
setnl dl 
mul bx 
add dil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
add ax, 3098 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 89 # instrumentation
cmovnle rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
bt ax, cx 
cmp dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 71 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 60 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
cmp al, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
