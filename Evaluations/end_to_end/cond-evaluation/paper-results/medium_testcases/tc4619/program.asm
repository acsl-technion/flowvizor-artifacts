.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
xor ebx, -72 
setle cl 
or si, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 43 
add dil, -42 # instrumentation
cmovnl cx, di 
movsx edi, al 
test rsi, 708190300 
cmovnz cx, di 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ax, 132 
add dil, -123 # instrumentation
setnb sil 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 135 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 12 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 92 
bt edx, 21 
mul dl 
add sil, 67 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
add ax, 27661 
sub dx, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
