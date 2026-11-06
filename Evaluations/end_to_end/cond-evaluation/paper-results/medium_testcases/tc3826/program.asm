.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
sbb bl, -122 
or di, cx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
sbb ax, 21614 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -2 
movzx bx, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
adc ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add sil, 24 # instrumentation
adc bl, 99 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, 1783997013 
setnle bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 118 
or dl, cl 
cmovs bx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -80 
cmovnb di, si 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 174 
and ebx, 68 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
