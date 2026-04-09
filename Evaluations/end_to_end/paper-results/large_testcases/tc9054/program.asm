.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
setnz dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -47 
sets dil 
cmovb rcx, rcx 
cmovnbe ax, ax 
xchg rdx, rsi 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 23 # instrumentation
cmovno eax, eax 
or dl, 125 
xor cl, al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
movzx ecx, cl 
xor eax, 109358177 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -69 
adc ebx, edi 
cmovbe bx, di 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
sbb rbx, 65 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
cmovz dx, bx 
adc eax, 1917010104 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp rax, 38 
test al, -43 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
add rax, -1472852234 
imul rax, rdx, 18 
sbb sil, 87 
jmp .bb_0.6 
.bb_0.6:
cmp eax, 791537249 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
xchg ax, si 
add ax, 50 
cmovnbe di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
