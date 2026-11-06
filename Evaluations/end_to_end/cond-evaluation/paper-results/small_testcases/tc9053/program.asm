.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
sub rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 224 
add dil, -12 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
test cl, sil 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
adc ax, -19124 
sub ax, 27675 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
