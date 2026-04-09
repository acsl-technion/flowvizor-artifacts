.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, -110 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 118 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dil 
sbb dl, dil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
cmovp rdi, rcx 
cmovnle si, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 31 
add eax, 1879502639 
cmovb cx, dx 
adc dil, -47 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
add eax, 1661227943 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
