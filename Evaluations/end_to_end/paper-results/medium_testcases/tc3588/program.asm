.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
bt cx, bx 
cmovnb esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -115 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -14 
cmovns rcx, rsi 
sbb al, 60 
btr si, 66 
xor eax, 1792721154 
and bl, al 
setno bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, cl 
sub si, 113 
cmovle cx, si 
jmp .bb_0.4 
.bb_0.4:
add sil, -49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
imul rsi 
add sil, 96 # instrumentation
setnl cl 
cmp eax, 2056466555 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
sets sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add dil, 86 # instrumentation
setnp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
