.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
cmovl edx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
and esi, 126 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 24 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
cmp dx, 23 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 92 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 101 # instrumentation
cmovnb rcx, rbx 
xor edi, 14 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
adc rbx, rdx 
bts edx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 118 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
cmovp rbx, rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
sbb sil, -75 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mov al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
