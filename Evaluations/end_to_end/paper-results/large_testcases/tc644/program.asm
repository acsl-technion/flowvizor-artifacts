.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, -117 
seto cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
cmovz rdi, rbx 
xchg edx, eax 
setnz dil 
mul rcx 
add dil, -48 # instrumentation
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovl rdi, rsi 
sbb dl, -14 
bts si, ax 
xor al, -25 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmovo dx, si 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 177 
add bl, -66 
test eax, 399260964 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ebx, edi 
sbb di, -67 
sbb eax, 8 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 84 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rax, rax 
test ax, 12583 
bt si, ax 
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
xchg ecx, esi 
xor cl, -82 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -422037278 
not rdx 
neg di 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
cwd  
test eax, 999035075 
xchg rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
