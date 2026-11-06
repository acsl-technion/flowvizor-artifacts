.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
cmp ax, -8210 
cmovz rdi, rax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
cmovnle edi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 22 
xor ecx, edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, -1864270949 
bts ax, 86 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 10 # instrumentation
cmovnz rsi, rsi 
btc rax, rax 
add sil, 28 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts ax, 76 
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
bswap rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 59 # instrumentation
lea si, qword ptr [rsi +rsi +54940] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
cmovnle bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -60 
imul eax, eax 
add dil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
sub edx, esi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
xor al, -94 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
btc rcx, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
seto dl 
cmovnp esi, eax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
