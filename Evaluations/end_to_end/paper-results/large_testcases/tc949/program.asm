.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, bl 
setnl bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 101 
setns cl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
or sil, -101 
cmp ax, 3258 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
sbb rsi, rsi 
cmp cx, bx 
mov rcx, 6126715776697088409 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -13 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 112 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
or cl, bl 
cmovnle ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
movzx edx, dx 
bts ax, 1 
add dil, 117 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
mov cl, -57 
cmovnz edx, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
cmp bx, bx 
bt rdx, 137 
mov cl, cl 
jmp .bb_0.4 
.bb_0.4:
mov rdi, 1846853639701793952 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
bt rax, 32 
xor dx, -4 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
inc dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
xor ax, -7344 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
