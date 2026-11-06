.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 51 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
setnl cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 88 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, cl 
xor edx, edi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
xor al, -107 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
or al, -55 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
