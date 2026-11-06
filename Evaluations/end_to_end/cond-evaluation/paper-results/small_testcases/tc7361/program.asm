.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
cmovz ebx, esi 
not rsi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -105 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
movzx eax, sil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -51 
sub dil, 122 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
or rax, 16 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
not eax 
sub edi, 42 
jmp .bb_0.3 
.bb_0.3:
imul esi, eax 
add dil, -42 # instrumentation
cmovs eax, eax 
sub eax, 402577116 
adc al, -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
