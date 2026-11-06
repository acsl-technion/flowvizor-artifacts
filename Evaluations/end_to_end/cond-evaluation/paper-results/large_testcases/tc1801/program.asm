.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 24 
cmovno ax, di 
movzx rcx, cl 
btr rcx, rdi 
sbb bl, dl 
jmp .bb_0.1 
.bb_0.1:
bts eax, 229 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and di, dx 
add sil, 41 # instrumentation
lahf  
btc esi, ebx 
sbb rax, rdx 
cmovns edx, ecx 
adc al, -12 
setnz dl 
xchg di, ax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edi, eax 
btr eax, ecx 
or sil, dil 
imul si, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
lea bx, qword ptr [rdx] 
xor ax, 22813 
or rax, 1062245703 
bt si, 103 
jmp .bb_0.3 
.bb_0.3:
sub dl, -52 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
sbb rbx, rbx 
setl dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add sil, 5 # instrumentation
setl bl 
add si, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
xor edi, 49 
btc eax, 142 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
