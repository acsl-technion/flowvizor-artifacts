.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, -82 
mul dl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -77 
sub al, 35 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
mov rdx, -7176450638865204396 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
test rax, 539185482 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
