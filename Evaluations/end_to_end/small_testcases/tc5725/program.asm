.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
bswap ebx 
adc edi, esi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
adc ebx, -74 
xchg esi, eax 
btc edx, ecx 
cmp dl, al 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -51 
test rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
and dx, 64 
lea ebx, qword ptr [rdi +rax +63339] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rax, 1989174497 
setno cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
or ebx, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
