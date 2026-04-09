.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
bts rcx, rdx 
adc rdx, 32 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -39 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
bt rax, 119 
dec bl 
xor cl, -49 
movzx rdi, dx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
