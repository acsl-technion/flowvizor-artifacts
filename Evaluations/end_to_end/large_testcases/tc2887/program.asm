.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, ecx 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 233 
add dil, -74 # instrumentation
setnl dl 
cmovbe rdx, rdi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 61 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
setnz dil 
nop  
xchg ecx, eax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
setnb sil 
cmovnl cx, cx 
xor si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
adc al, 28 
neg bx 
cmovnz bx, bx 
btr esi, edx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -108 # instrumentation
setz bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
mov al, -65 
mov bx, cx 
sbb si, 41 
cmovnle rax, rax 
jmp .bb_0.4 
.bb_0.4:
sub edi, 11 
and cl, dl 
adc eax, -1425086779 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -80 # instrumentation
cmovs rcx, rax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
xchg rsi, rax 
add ecx, eax 
add ax, 24916 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
add cx, dx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
