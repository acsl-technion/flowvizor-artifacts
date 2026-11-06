.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
sbb rax, rcx 
movzx dx, bl 
cmovb rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -40 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test si, 334 
cmovnl rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 206 
neg esi 
dec esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
cmovbe si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
