.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
movsx si, bl 
xor ecx, edx 
sbb rax, 275055776 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
bts rdx, rcx 
btc rdi, 202 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
adc al, 123 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -4 
setns cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovnle ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
