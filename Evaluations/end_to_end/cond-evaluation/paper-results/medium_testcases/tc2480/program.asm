.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, -25 
mul rbx 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
xor rax, 594364002 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
or si, si 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, -5 # instrumentation
setl dil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 83 # instrumentation
cmovnb rsi, rdi 
bt edx, 64 
add sil, -57 # instrumentation
setp dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
cmovbe ebx, edi 
btc edi, ecx 
add sil, -126 # instrumentation
mov ax, dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
adc cl, bl 
sbb rax, -984185042 
and al, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
