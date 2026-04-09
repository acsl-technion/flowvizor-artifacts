.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, dx 
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 63 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
cmovnle rcx, rax 
setl dl 
and ecx, 120 
xor ecx, ecx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
setnb dl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
