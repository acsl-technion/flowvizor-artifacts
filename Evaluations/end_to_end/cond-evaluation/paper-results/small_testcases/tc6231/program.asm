.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
setz al 
and ax, 16390 
btr rax, rcx 
bt edi, 243 
sub eax, 911209158 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 17 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -36 
sbb cl, dil 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -48 # instrumentation
sbb eax, -87589729 
and rax, 2102403305 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
or al, 125 
test cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
cmovb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
