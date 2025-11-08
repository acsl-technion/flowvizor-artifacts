.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 853209870 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -75 # instrumentation
xchg dx, ax 
sbb sil, -48 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
or sil, -85 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, 67 
and bl, dl 
movsx ecx, dl 
cmovb si, ax 
adc al, dl 
mul bl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, 233 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
movzx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
