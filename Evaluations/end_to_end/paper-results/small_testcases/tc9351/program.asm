.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
and al, 124 
inc bx 
sbb rsi, -29 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -83 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and edx, eax 
mov ax, -4070 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, 77 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -55 
add eax, -387687407 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
