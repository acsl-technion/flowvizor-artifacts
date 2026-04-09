.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
imul di, si 
adc edi, 26 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
cmovle rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 212 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -7 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -16 # instrumentation
cmovnl rax, rdx 
setnp bl 
cmovnl dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -13390156 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
or si, di 
movsx rbx, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
