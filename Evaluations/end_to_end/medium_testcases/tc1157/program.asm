.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -31 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
cmovnl esi, eax 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
add sil, 66 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -57 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 125 
movzx rax, dx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
setle al 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, cx 
setb bl 
dec sil 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 106 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
