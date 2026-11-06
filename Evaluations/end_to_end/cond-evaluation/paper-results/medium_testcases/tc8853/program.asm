.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
and al, -39 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1817744009 
neg dl 
cmovle edx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add dil, 114 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
dec edi 
cmovs si, bx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -46 
add edi, 57 
setbe bl 
cmovnl bx, si 
cmp eax, 2140027314 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 1 # instrumentation
xor al, -123 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
xor eax, -45537418 
mul cl 
add dil, 17 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
cmovns eax, edx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -127 
cmovz eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
