.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1433935804 
or edx, -8 
mov dil, 124 
bt edx, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add dil, -110 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -57 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
cmovnle esi, ecx 
test eax, -2043765161 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
adc dx, dx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
