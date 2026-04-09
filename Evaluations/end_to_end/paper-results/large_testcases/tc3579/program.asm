.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, cx 
or di, -40 
mul cl 
xor dx, ax 
test sil, -49 
xchg rcx, rax 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 243 
and eax, -910042731 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub dx, si 
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
xor cx, -117 
adc bx, cx 
setnp cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, 110 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 58 
mov eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, -51 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, -32 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 19 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
test ax, 21316 
cmovno edi, ecx 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -49 # instrumentation
not eax 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
cmovnle rsi, rax 
jmp .bb_0.6 
.bb_0.6:
add dil, 7 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
