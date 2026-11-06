.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 12130 
movzx edx, bl 
test rsi, -233556134 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub si, -122 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
xor edx, ebx 
cmovno esi, esi 
and al, sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -15 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -53 
cmovnbe ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 127 
setnz bl 
bts edx, esi 
add dil, -75 # instrumentation
lea si, qword ptr [rsi +rbx +17418] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
cmp rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
mov di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
setns bl 
and ax, 8769 
adc rbx, 5 
or bx, 8 
add si, ax 
xor sil, cl 
setnl cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor sil, -27 
mov rdi, rdi 
sbb edx, ecx 
mul rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
btc edx, esi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
