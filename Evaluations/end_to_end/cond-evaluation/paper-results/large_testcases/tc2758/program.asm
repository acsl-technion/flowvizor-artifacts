.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
setbe bl 
cmovnz esi, ecx 
movzx eax, al 
or rsi, 45 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
cmovnl rbx, rdi 
cmovle edx, esi 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov bx, -17468 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
xchg rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
add sil, 95 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
imul rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 44 
setno bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, -45 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and al, sil 
imul ax, dx 
bts ecx, ecx 
add edi, 30 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 73 
xor bx, -20 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -75 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 73 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
bt rax, rax 
xor esi, 86 
mul eax 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rcx, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
