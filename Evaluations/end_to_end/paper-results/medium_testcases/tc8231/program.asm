.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 88 
and bl, 71 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -51 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -76 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
btr edi, edi 
cmp ecx, 102 
inc si 
adc dl, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, dx 
cwde  
xchg bx, ax 
test sil, 43 
cmovl rsi, rax 
bts rax, 174 
test rbx, -76572978 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
sub rax, -548367130 
and ax, -23302 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
