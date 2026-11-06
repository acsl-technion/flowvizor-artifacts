.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
btc ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 117 # instrumentation
sbb rcx, 81 
cmp eax, -1199395885 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and ecx, -45 
cmovnp rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
sub eax, -526691533 
dec si 
test dl, -23 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -1 
add dil, 79 # instrumentation
cmovb rcx, rsi 
sets dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
inc dil 
mov sil, bl 
dec bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmp eax, 917712319 
test dx, -16464 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
dec bx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 32 
add sil, -113 # instrumentation
setnle dl 
sub bx, 43 
jmp .bb_0.5 
.bb_0.5:
add dil, -107 # instrumentation
cmovnp esi, esi 
xchg edx, eax 
add bl, 77 
xchg bl, dil 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
