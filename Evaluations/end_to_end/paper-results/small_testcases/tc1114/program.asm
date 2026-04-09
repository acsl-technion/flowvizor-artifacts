.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ecx, 1343408281 
cmovle si, si 
xchg rsi, rdx 
bswap rbx 
cmovns ebx, eax 
movzx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 46 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
movzx ebx, si 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 48 
or rdx, rbx 
and al, -105 
neg eax 
btr edx, 47 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
