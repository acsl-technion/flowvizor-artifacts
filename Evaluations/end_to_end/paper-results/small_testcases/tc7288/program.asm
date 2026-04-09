.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 16 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rsi, rdi 
inc sil 
movsx ebx, al 
cmovnle dx, di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 98 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
imul cx, cx, -32 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
sub di, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -116 
setnz dil 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
