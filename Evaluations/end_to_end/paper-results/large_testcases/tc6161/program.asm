.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovo dx, dx 
mul dil 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 6 
bswap eax 
bts ecx, eax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 87 # instrumentation
cmovns edi, eax 
or cx, si 
cmovz si, ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
add al, 101 
btc ecx, 150 
cmovb ebx, ecx 
mul rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -81 # instrumentation
setnp dil 
and eax, 549799973 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 21 
not di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, -107 # instrumentation
bt esi, 28 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ecx, 20 
cmovnp bx, di 
lea esi, qword ptr [rcx +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -71 # instrumentation
sbb al, 102 
or bl, -79 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
xor esi, -49 
movsx esi, dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and dil, dl 
movsx edi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
