.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
adc al, 125 
add ax, 1761 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
btc rsi, rdx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -84 # instrumentation
cmovl cx, si 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -27 
adc dil, -18 
or bx, 103 
bts rdi, rsi 
imul ebx, edx, 21 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -115 # instrumentation
cmovns ecx, esi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 19 # instrumentation
cmovp edx, ecx 
cmovnle eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 1425303270 
btr rsi, rsi 
cmovnz ecx, edi 
test ecx, -1980917358 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
