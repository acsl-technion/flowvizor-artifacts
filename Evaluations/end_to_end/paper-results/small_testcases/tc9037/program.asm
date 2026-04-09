.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, bx 
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
bts dx, cx 
movzx rcx, ax 
test ebx, ecx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp bl, 123 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
