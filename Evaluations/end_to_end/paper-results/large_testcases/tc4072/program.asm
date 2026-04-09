.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, -22 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add dil, 47 # instrumentation
cmovp edi, ebx 
adc eax, -585610841 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul dl 
add sil, -20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
xor ax, -4351 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, dl 
cmovnb edi, eax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -114 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
add sil, -109 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, di 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
setnl al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
setno al 
cmovno dx, cx 
or rdx, -25 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 15 
add sil, -103 # instrumentation
cmovnp rbx, rax 
setnz cl 
xor ax, 780 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rcx, rbx 
xor rax, 793134604 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmovns bx, cx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 37 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
