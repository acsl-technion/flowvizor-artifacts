.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
bt rcx, 78 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
or ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 52 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
adc dil, -97 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -99 
setns cl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 220 
add dil, -116 # instrumentation
setle bl 
cmovo ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
