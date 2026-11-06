.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, esi, -90 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and al, 3 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
mov edx, edx 
add ecx, 73 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
