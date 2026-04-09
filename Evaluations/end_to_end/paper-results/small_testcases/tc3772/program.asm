.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
adc sil, 97 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
test rax, -2130135861 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
lea rbx, qword ptr [rsi +rdi +37495] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
cmovp dx, ax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sub ax, 32289 
xor dx, -66 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
movzx rax, ax 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
