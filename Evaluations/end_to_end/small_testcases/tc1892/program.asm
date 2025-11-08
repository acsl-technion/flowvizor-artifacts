.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
mov bx, di 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
mul cl 
add sil, 109 # instrumentation
btc dx, bx 
cmovbe rdx, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
add rax, -18 
bt edi, ecx 
add sil, 48 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
cmp rdi, rsi 
cmovb rdi, rdx 
cmp al, dl 
xchg rax, rax 
inc ecx 
sbb al, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
