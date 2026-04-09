.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
setle dil 
adc ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 198 
add sil, -72 # instrumentation
cmovnp eax, esi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ecx, 1807672756 
or edx, -39 
mov bl, 105 
sbb ax, cx 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, rax 
adc sil, sil 
sub bl, al 
bts cx, 38 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
mov rcx, -1457589250972693973 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 35 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
adc rax, 92530385 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -77 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edi, esi 
cbw  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 122 
cmovl edi, edi 
setno al 
cmovle rcx, rsi 
inc al 
lea bx, qword ptr [rax +rcx] 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -95 # instrumentation
cmovnz rcx, rbx 
cmovp edx, esi 
add ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
