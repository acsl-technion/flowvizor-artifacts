.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 119 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
xor rax, 1341882576 
adc dil, -66 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
cmp edi, 76 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 213 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -93 # instrumentation
adc dx, cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
add eax, -478213802 
lea edi, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
