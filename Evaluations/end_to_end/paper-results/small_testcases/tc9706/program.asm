.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
cmovnbe rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 66 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
cmovp rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
cmp si, dx 
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 31 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
adc rdi, -8 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
