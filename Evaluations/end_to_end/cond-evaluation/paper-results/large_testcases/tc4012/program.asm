.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -101313558 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add sil, 60 # instrumentation
mov bl, -113 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
not rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
neg cx 
setnbe al 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
btc edx, 187 
or dx, 89 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -3 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
sub dl, -25 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, -83 # instrumentation
setnle dl 
movsx edi, cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
sets dil 
btr esi, 66 
sbb dx, bx 
btc rbx, 103 
add sil, -106 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 20 # instrumentation
adc eax, 1510784220 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 67 
and al, 30 
sbb rsi, -46 
and eax, 189993352 
bt ebx, esi 
add dil, -87 # instrumentation
setl al 
xor bx, -47 
bt cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
