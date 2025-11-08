.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 117 
btc edx, 209 
cmovnb rcx, rbx 
not al 
test si, -14132 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 467739254 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
sub eax, -242094538 
and al, 79 
bts edx, 96 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 135 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
sub rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
