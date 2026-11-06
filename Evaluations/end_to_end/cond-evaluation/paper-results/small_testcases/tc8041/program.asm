.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
xchg bx, ax 
add eax, -1201657548 
cmovno dx, cx 
dec rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub di, -113 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 36 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -116 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
mov si, bx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
or al, 88 
cmovp eax, ecx 
or rdi, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
