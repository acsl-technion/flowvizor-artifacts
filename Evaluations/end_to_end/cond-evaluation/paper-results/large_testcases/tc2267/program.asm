.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cmovl bx, cx 
or ax, -25021 
test si, di 
cmp cl, 91 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 148 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -37 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 11 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 9246 
dec cx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
btr ecx, ebx 
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
cmovbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -63 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
cmovl rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -91 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
mov cl, 21 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test eax, -1788793110 
test eax, 521568548 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
xor ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 107 
btr rax, 20 
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 762616143 
cmp bl, 96 
test rsi, rax 
setnb bl 
sbb ebx, 39 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
bts si, 214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
