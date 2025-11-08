.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -93 
mul eax 
test rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 34 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
sets dl 
or edx, -113 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
add ax, si 
movzx cx, sil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -123 # instrumentation
movsx edx, dl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
cmovbe esi, edi 
sub rdx, rdx 
mov cl, cl 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
adc si, dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 42 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 240 
bts rcx, rdi 
movzx bx, dl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 221 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
movsx edi, cx 
sbb rax, 332090556 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -62 
xor rdx, rax 
cmovbe dx, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
cmp ebx, -29 
cmovp ax, si 
and esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
