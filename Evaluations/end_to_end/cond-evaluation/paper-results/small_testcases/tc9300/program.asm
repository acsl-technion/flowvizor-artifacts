.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, al 
neg rax 
imul edx, eax 
not dl 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
neg cl 
btr rdx, 0 
add dil, -92 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub esi, 4 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc bx, bx 
add sil, 77 # instrumentation
setnp bl 
cdq  
lea edx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
