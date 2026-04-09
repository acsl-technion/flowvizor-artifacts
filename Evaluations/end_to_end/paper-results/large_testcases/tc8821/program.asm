.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
sbb dl, -58 
sbb dx, cx 
btc rdi, 112 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -27241 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -124 
cmovnp ebx, edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
cmovnle rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
bt edi, 108 
or rdi, rsi 
sets dil 
sbb ax, si 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, dil 
btc di, 13 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
btc dx, 51 
add di, 96 
imul di 
add dil, -14 # instrumentation
cmovp rdi, rdi 
not bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 22 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
cmovnl edi, esi 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr cx, 164 
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
setnp bl 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
