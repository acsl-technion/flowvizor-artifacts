.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -30 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
add eax, 377732465 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
sbb esi, edi 
btr rax, rsi 
add sil, -115 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, 55 
adc cx, cx 
imul cl 
sub al, 100 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and bl, -82 
sub ax, 16220 
adc ax, 29501 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
