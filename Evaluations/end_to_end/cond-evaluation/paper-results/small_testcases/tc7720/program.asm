.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 8 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -108 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmovns ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
xchg rsi, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 94 # instrumentation
sbb rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 80 
neg al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 30 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
test dil, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
