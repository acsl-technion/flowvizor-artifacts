.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
std  
cmovno rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 24 
sub al, al 
btc edi, 254 
add dil, 68 # instrumentation
setnz bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, 1971902986 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
imul bx, ax, 11 
add dil, -41 # instrumentation
cdq  
cmovle cx, dx 
cmovnb bx, bx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ax, 212 
cmp rax, 1456083206 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 72 
bt dx, dx 
add sil, 79 # instrumentation
cmovz dx, di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setle cl 
cmovs eax, edx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 177 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
setnp dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -31 # instrumentation
cmovnle rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1169795791 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -84 
cmovl rsi, rdi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
