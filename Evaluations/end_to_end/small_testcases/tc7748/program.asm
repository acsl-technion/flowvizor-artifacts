.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
add dil, dil 
mov rsi, rdx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
adc bl, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
or al, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 16 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
cmovbe si, si 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
test dl, -121 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -91 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
