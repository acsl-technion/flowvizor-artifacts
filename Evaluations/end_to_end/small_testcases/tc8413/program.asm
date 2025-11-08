.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
setb al 
sbb rax, 625747708 
xor edx, 11 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, rbx 
btc cx, 56 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 105 
and si, dx 
add bl, 68 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
cmp al, dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -5 
cmovl ecx, ecx 
movsx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
