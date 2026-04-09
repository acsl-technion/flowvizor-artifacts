.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 124 
btr cx, 184 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
sub rcx, rcx 
setnb dil 
or dx, cx 
adc rbx, rax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, rax 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
btr rsi, rbx 
add dil, -12 # instrumentation
setl sil 
jmp .bb_0.3 
.bb_0.3:
neg eax 
adc si, 91 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
and cl, 88 
setnp al 
setnl dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
adc ebx, -3 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
or bx, 93 
xor dil, dl 
lea bx, qword ptr [rcx +rdx +58072] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub cx, dx 
imul cl 
bt rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -96 
and bl, 97 
bts bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
