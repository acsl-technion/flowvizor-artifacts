.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
dec bl 
cmc  
cmovnp ax, bx 
setb dil 
movsx edi, bx 
xor esi, esi 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
movzx ebx, al 
adc eax, -69 
inc cl 
xor al, 37 
cmovnbe cx, si 
or rax, -1733529688 
cmovz dx, ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 52 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edi, 250 
xor dil, cl 
cmovnp rsi, rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
test rcx, -1736337458 
sbb rdx, rdi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 47 # instrumentation
cmovbe di, cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 73 # instrumentation
cmovnp edi, eax 
sbb rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
sub eax, 93 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 79 # instrumentation
adc eax, -1541678304 
imul edx, ecx 
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
adc eax, 2512745 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
