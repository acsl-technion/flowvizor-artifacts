.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
sbb edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
setb bl 
sub esi, esi 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -89 
cmovo si, dx 
movzx rax, cl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
stc  
xor ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
bswap rsi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
sbb bx, di 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -32598 
cmovz di, dx 
nop  
or sil, -124 
cmp rbx, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
bt edx, 78 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
and rax, -1873595930 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
xchg rbx, rbx 
cmovnbe rbx, rsi 
inc dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 46 # instrumentation
cmovnbe edi, edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 38 # instrumentation
sbb rdi, 59 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add dl, -80 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 183 
cmp al, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
