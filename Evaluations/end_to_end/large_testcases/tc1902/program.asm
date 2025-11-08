.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or rsi, 81 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -55 
inc bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -95 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
btc ebx, ebx 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, -23 # instrumentation
setp al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 11 # instrumentation
setnl bl 
not cl 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnl ax, dx 
imul rdx, rax, 70 
cmp ecx, -71 
sbb cl, 48 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 907890660 
cmovs ax, cx 
mov bl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
imul di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
cmovp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
cmovb rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
btc di, 121 
and ax, 26115 
adc si, di 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1091545316 
neg dx 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
