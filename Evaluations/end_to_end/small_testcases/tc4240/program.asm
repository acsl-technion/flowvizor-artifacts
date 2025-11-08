.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, dl 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 12 
sbb ax, -12693 
imul rsi, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
movzx ax, dil 
xor di, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
