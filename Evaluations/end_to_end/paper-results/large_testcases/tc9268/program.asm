.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
adc eax, -210108384 
add al, 111 
bt si, 236 
add sil, al 
btc bx, 143 
add sil, -85 # instrumentation
cmovns ebx, esi 
bt bx, dx 
imul al 
sbb dil, 87 
xchg edi, ecx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rdi, rsi 
cmp sil, 57 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -115 
cmp bl, bl 
xor rdx, rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
cmovle edx, eax 
mov cl, bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
cmovno ax, bx 
or dil, 76 
cmovnb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
movzx rax, dil 
cmovb edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
cmovb edx, ebx 
setnb cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 232 
add esi, -5 
and rax, 71 
cmovs rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
cmovz rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
