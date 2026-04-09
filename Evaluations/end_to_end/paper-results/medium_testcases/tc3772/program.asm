.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
add sil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -54 # instrumentation
lea rbx, qword ptr [rsi +rdi +37495] 
cmovp dx, ax 
setbe dil 
cmovo bx, si 
clc  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, -2130135861 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
cmp dl, dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sub ax, 32289 
xor dx, -66 
movzx rax, ax 
xchg cl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
xor bx, dx 
setnbe sil 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
sbb rcx, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
