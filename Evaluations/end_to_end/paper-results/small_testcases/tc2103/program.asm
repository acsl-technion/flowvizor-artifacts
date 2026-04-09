.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
bt edi, esi 
and di, di 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 105 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -9 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -57 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 46 # instrumentation
cmovs rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
cmovl bx, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 98 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 79 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 39 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
