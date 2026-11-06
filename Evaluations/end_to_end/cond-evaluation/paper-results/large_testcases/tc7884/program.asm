.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
cmovl dx, si 
setns sil 
mul bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
setb dl 
jmp .bb_0.1 
.bb_0.1:
cmp bl, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test dl, al 
cbw  
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and dil, -125 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub si, -109 
cmc  
sbb edx, edx 
and cl, dil 
sub ax, -126 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -16 
jmp .bb_0.3 
.bb_0.3:
add dil, 113 # instrumentation
cmovnl rsi, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, 115 # instrumentation
cmovl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sets dil 
cmovnb rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -80 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 69 
imul dx, bx, -92 
add sil, -77 # instrumentation
movsx rdx, bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -28 # instrumentation
sbb al, 75 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
imul di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
