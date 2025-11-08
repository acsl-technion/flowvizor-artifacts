.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
setbe bl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
xor cl, dil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
imul ebx 
add sil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 90 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -9523 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
