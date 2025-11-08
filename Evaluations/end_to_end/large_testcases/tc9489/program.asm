.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
add sil, -43 # instrumentation
cmovns edi, ebx 
setb bl 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
sbb al, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
test sil, 49 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -119 # instrumentation
adc bl, sil 
xor eax, -26309125 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 95 # instrumentation
btc bx, 88 
setbe dl 
btc eax, edx 
add dil, -112 # instrumentation
setnle bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
cmovnbe eax, ecx 
mov sil, dl 
bt edi, 71 
add dil, 78 # instrumentation
cmovo bx, si 
add ax, -22668 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 3 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 51 # instrumentation
cmovnl rbx, rdx 
sbb al, -11 
lea ebx, qword ptr [rdx +rdx +43470] 
bts edi, ebx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 26 
cmovp bx, dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
cmovl edi, ecx 
or dil, 108 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -29 # instrumentation
cmovnb rdx, rsi 
and rax, rax 
add eax, 1651703123 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
