.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 67 
inc bl 
cmovnle rbx, rdx 
btr rax, 121 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 54 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -127 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -58 
and dx, 12 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
mov rsi, rdx 
cmovl rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 211 
or sil, bl 
cmovnle ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
sub ecx, 50 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
or dx, di 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 96 # instrumentation
cmovnle rdx, rsi 
or di, -38 
btc edi, 32 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
