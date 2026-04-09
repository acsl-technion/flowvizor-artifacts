.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, ax 
xor rax, -374602132 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 116 # instrumentation
movzx rdx, dl 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
and cl, -38 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg bl 
inc bl 
cmovns rsi, rax 
cmovle rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
setbe cl 
mov rcx, 7699437097888770128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
