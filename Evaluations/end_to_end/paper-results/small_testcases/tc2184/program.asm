.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 5 
sub eax, -20274075 
imul rdx, rdx, -63 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
adc esi, eax 
btc rdx, 104 
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
cwde  
cmovno rsi, rcx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and dx, cx 
sub ax, 18 
sub eax, 66 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -62 
movzx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
