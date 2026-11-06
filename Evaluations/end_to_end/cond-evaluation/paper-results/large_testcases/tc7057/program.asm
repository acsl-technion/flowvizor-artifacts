.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
setle sil 
adc al, 2 
cmovnl rax, rbx 
nop  
cmovns dx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 17 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or rsi, -124 
dec ax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rdi 
cmovs edx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
xor al, dl 
add ebx, edi 
cmc  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 221 
xchg cl, dil 
cmp rbx, rsi 
bts ax, bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
imul dx, si, 90 
not di 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 111 
or rax, 465543713 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -36 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 34 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1805378540 
sbb dil, -22 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 115 
movzx di, dl 
btr ebx, 53 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
setno bl 
setno cl 
cmovno rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
