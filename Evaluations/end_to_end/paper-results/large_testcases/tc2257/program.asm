.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
not ebx 
movsx rbx, bx 
cmovns cx, ax 
sbb eax, -1212818094 
and cl, bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 70 
cbw  
cwde  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
and bl, -105 
dec ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rax, 1670853839 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rbx, 13 
sbb al, bl 
xor di, cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
cmovle cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 44 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, 105 # instrumentation
not eax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 48 
setz dl 
cmp cl, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor sil, -33 
cmovnz edx, eax 
not rsi 
cmovnb rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 253 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
