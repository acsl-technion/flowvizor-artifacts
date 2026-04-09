.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 47 
bt edx, ecx 
and ax, 25704 
btc edi, edx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sahf  
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
mov bx, si 
setns cl 
dec ax 
or esi, eax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
adc al, al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -65 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, -22 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
setle sil 
adc cl, 2 
cmovo ebx, eax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and cx, cx 
add edi, ecx 
and rbx, rax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
setnz dl 
cmovnbe di, di 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -80 # instrumentation
cmovl eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
movsx cx, cl 
and rdi, 0b1111111111111 # instrumentation
add sil, -8 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
