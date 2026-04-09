.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 53 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
or eax, 16059920 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -25 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, -107 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmp dx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -35 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
cmovno di, cx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
