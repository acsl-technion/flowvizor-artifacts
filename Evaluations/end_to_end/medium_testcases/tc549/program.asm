.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
cmovs rdi, rdx 
cmovbe cx, dx 
add eax, 649843064 
sbb sil, 104 
setnbe cl 
btc eax, esi 
add sil, 53 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
bswap eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov ebx, esi 
jmp .bb_0.3 
.bb_0.3:
or cl, 20 
cmovnbe di, dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rbx, cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 41 
add dil, -84 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and ax, -30520 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -33 
xor esi, ecx 
setle cl 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
