.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
sub eax, 2116953301 
neg bl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, sil 
cmovnz rbx, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -28 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 104 
cmovp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
