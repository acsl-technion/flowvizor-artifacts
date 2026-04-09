.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1343081459 
or edx, ebx 
or esi, 24 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
and rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
test eax, 600133433 
movzx edi, al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -117 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
mov cx, si 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
cmovbe bx, di 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
not cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
test eax, 67719825 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
nop  
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
or ecx, 54 
cmp ax, ax 
or rax, -948293180 
cmc  
setnbe al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
cmovz cx, cx 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
