.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 113 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
neg eax 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
adc bl, al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 52 # instrumentation
sbb cx, cx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -33 
mov dl, bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 44 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
