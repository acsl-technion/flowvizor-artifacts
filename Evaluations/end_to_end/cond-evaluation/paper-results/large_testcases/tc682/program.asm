.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, rbx 
imul rdx, rcx, -41 
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -379129906 
seto cl 
dec rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 5 # instrumentation
sbb al, 84 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 72 # instrumentation
cmovbe ecx, edx 
test eax, -424631910 
cmp ax, -29296 
std  
cmovnle di, dx 
cmp rax, -400339157 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 85 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -43 # instrumentation
adc al, -98 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
bt rdi, rdx 
add sil, -49 # instrumentation
cmovns edx, ebx 
dec edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 76 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, 235 
or ebx, -49 
mul ax 
sbb si, cx 
jmp .bb_0.5 
.bb_0.5:
cmp bl, 16 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
add sil, 122 # instrumentation
cmovns rdi, rdi 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
