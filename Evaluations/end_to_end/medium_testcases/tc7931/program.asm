.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
cmovl rsi, rbx 
sub ax, 19329 
sbb dil, 23 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
setnp bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 109 # instrumentation
bswap eax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -92 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
btr dx, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
xor al, dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -66 # instrumentation
cmovnb ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and ax, 18 
and cx, -32 
jmp .bb_0.3 
.bb_0.3:
or ax, bx 
btc bx, di 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
or rcx, -61 
test rax, 121512549 
or eax, ecx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
sub eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
