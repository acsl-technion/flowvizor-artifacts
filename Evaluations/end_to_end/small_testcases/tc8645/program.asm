.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
adc rax, -144096813 
add al, -5 
add ax, 29249 
test rax, -653755828 
and rsi, 6 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -52 # instrumentation
movzx rax, bl 
mov di, cx 
adc si, dx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
