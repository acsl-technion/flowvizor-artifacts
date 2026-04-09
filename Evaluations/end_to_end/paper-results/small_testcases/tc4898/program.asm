.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
sub dil, 125 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -6992 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 103 
xor al, -115 
and bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
adc rax, -1268119157 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
setnz dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
adc bx, di 
test rax, -1672206387 
adc al, cl 
btr edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
