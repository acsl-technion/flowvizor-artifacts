.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
movzx ecx, dl 
sbb ecx, edi 
sub ax, -76 
cmovnb ax, si 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 28 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
cmovbe rbx, rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -30 # instrumentation
adc esi, ecx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 13 
bts di, si 
xor dil, dil 
movsx rax, bx 
xor al, 4 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1514395266 
btr edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
