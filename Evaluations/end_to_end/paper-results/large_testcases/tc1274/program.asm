.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
setnl al 
setbe dl 
and rcx, 54 
adc edi, ecx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 93 # instrumentation
setl al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and al, -112 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -29477 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 184 
add dil, -9 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ecx, 25 
cmp al, -59 
adc edx, -101 
sbb al, -8 
and rax, -1196204218 
test dil, 26 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
cmp dl, -62 
sub dil, 70 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
mov cl, sil 
cmp al, 18 
inc rbx 
inc di 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
add dl, bl 
lahf  
xor al, 111 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, -94 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
bt bx, 234 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
