.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 119 
test dil, -57 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mul sil 
mul sil 
seto dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or eax, 591488195 
add dil, -8 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 171 
add dil, -14 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
sbb eax, -1186285869 
jmp .bb_0.3 
.bb_0.3:
and bl, -12 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
cmovno bx, bx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovnb edx, edi 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, ecx 
setns sil 
xor cl, sil 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 75 # instrumentation
setl bl 
or edi, -21 
dec edi 
xor al, 114 
bswap ecx 
add di, 113 
jmp .bb_0.6 
.bb_0.6:
and ax, 23448 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
