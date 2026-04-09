.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
cmovnbe cx, cx 
cmovnp rcx, rdx 
bts rax, rdx 
xchg al, cl 
xor dl, dl 
mov rsi, rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -37 # instrumentation
setnl bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
or rsi, -18 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 14 # instrumentation
cbw  
cmovz ecx, ecx 
xor ax, -16257 
neg bl 
dec sil 
jmp .bb_0.3 
.bb_0.3:
test ecx, -1185980111 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
cmovz cx, ax 
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 44 
adc dl, dl 
cmovno edx, esi 
xor dx, bx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg si 
sbb eax, -1529667717 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
bt rcx, rdi 
or dil, cl 
cmp dl, dl 
sbb cl, cl 
xor eax, 1426776583 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
bts rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
