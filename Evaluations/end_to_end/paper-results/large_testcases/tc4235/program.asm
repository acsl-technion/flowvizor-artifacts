.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
imul rdi, rcx, 11 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
xchg al, cl 
and cl, cl 
setle bl 
xor bl, -46 
test rax, 2115569370 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -2 # instrumentation
cmovnb esi, edx 
sub cl, al 
lea dx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -93 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -52 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, 19 # instrumentation
adc di, -113 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
test al, 114 
cmovle esi, esi 
cmovnz dx, ax 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
add sil, -20 # instrumentation
cmovle edi, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
cmp bl, -22 
jmp .bb_0.3 
.bb_0.3:
add sil, 32 # instrumentation
cmovp edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -64 
seto dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 15 
xchg bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
neg rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 244 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1779297835 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
cmovnl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
