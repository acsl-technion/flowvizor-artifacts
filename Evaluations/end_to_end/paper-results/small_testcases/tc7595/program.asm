.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 28569 
cmovns rcx, rcx 
cmovns dx, cx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -117 # instrumentation
cmovnl si, di 
stc  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
bts rdx, rdx 
mov ecx, 411296498 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 4 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
sbb sil, 73 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
sbb bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
