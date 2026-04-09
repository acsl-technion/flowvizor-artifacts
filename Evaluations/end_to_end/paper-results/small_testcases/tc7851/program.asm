.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 192 
cmp dil, -55 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 110 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmp sil, -74 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -28 
inc al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg si 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 54 # instrumentation
cmovnl edx, ebx 
xchg rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
adc rbx, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
