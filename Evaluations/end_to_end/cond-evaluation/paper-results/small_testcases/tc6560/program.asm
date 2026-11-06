.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1120789269 
cmovnb ax, ax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovnl edi, eax 
and ebx, 81 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -42 
not edi 
btr rsi, rdi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -57 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -48 
cmovnp bx, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
cmovnl eax, esi 
movsx rax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
