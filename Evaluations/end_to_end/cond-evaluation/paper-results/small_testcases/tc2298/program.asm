.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
or rcx, -124 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and cl, -26 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
imul ecx, esi 
btr rsi, rsi 
add dil, 94 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cx, 58 
test eax, 1967096101 
mov bl, -58 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 21 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 36 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
