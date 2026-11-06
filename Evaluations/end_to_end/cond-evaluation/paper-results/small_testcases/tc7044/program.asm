.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -37 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and ax, 8501 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
neg rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
btr eax, 231 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
adc cx, 54 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
cmovns rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
