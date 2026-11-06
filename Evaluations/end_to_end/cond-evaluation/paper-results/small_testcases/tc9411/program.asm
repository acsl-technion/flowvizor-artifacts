.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -164749571 
setnb sil 
btr rdx, rsi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -20 
sbb si, 19 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
add dil, -84 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
cmovnl cx, cx 
lea rcx, qword ptr [rsi +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -23 
and dil, 78 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
