.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
cmovs cx, ax 
xor rsi, 111 
setb dil 
inc dx 
sahf  
neg bl 
test rcx, 1228206338 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec cl 
bt rax, 30 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
and rsi, -118 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul sil 
btr rax, 147 
test rax, 109402920 
setp dl 
mul bl 
sbb si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, -860708667 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, 53 
cmovz rbx, rbx 
mov esi, -1714272579 
mov rcx, rsi 
cmovns eax, ebx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub bx, 106 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rbx, 122 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
jmp .bb_0.5 
.bb_0.5:
add ebx, esi 
setnp al 
xchg al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
