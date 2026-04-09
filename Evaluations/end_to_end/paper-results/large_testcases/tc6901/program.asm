.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
test di, di 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -83 # instrumentation
xchg di, ax 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 113 
setl al 
movzx rdi, si 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts ebx, edi 
and bx, -122 
btc rcx, rax 
neg edi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test di, 17659 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 3 # instrumentation
cmovle cx, ax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xor ax, -13732 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 15 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 88 
lea rdi, qword ptr [rcx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
add dil, -61 # instrumentation
cmovo rdi, rsi 
sets cl 
cmovp edx, ecx 
cld  
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
btr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -35 # instrumentation
adc rax, -1748955856 
not rdx 
cmovnbe ebx, ecx 
imul ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
