.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
test esi, eax 
imul cl 
test edx, -44200315 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -92 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
btr rcx, 140 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -81 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
sbb rsi, -116 
movzx rbx, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
setnbe dil 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
or sil, -28 
or sil, 63 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -80 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
setns dl 
and ax, -10521 
setp cl 
xchg di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
