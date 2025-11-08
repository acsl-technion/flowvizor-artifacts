.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
or al, -73 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
cmp ax, 51 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
movzx si, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 25 
add dil, 107 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 69 # instrumentation
btc si, 35 
setz cl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmovnb edx, edi 
setnb cl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
xchg eax, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 101 
mov rax, rdx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 114 
adc eax, -1296005241 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax, eax, 29 
cmp dil, -3 
neg bx 
test edx, -1370256411 
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 103 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 51 
cmovle esi, edi 
cmovle ax, di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, al 
xor sil, sil 
mov edx, 1940005140 
movzx di, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -102 
add bx, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
