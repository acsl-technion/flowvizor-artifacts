.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
sub dl, -118 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
cmovno dx, dx 
mov rdi, 3059041719787818371 
imul edx, edi, 86 
add dil, -2 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -47 # instrumentation
cmovnle ax, bx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -47 # instrumentation
adc rax, 2066427331 
and sil, 15 
cmovnbe dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
