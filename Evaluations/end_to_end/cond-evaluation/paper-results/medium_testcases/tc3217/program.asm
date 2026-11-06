.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
setbe cl 
cmovnl ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc ax, 34 
movzx ecx, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 4 # instrumentation
setz dl 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
nop  
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 38 
movsx rax, dx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
setle sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
neg di 
sbb dil, bl 
cmovs cx, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
