.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -109 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
mov bx, di 
mul dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -5 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -67 # instrumentation
cmovz edx, esi 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul ebx 
imul si 
imul dl 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
neg rcx 
adc dl, dl 
and sil, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
cmp ax, -5432 
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
or dil, -72 
cmp eax, 468316182 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdx, rbx 
cmovb rax, rdi 
adc ax, -21365 
bt rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -18 
test cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
adc eax, 10 
sub ax, -7039 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
