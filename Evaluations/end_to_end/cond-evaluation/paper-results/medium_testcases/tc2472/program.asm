.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
cmovnbe rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
btc rax, rsi 
add dil, 15 # instrumentation
cmovp rcx, rax 
adc sil, 54 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 14190 
cmovnle esi, edx 
neg ecx 
bswap rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -105 # instrumentation
sbb rax, 65 
sbb si, -28 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovno dx, cx 
sbb dx, 52 
adc dil, 15 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
