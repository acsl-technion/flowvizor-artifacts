.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 500 
cmovnbe di, dx 
neg rsi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -25 
cmovnz eax, ecx 
btr edx, esi 
add dil, -1 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 40 # instrumentation
sbb al, 106 
setz cl 
and rax, -991245359 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
lea esi, qword ptr [rax +rcx] 
or al, -86 
cmp rax, rcx 
cmovle eax, eax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
mov sil, 109 
sets dl 
bswap ecx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmp ax, 19231 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovl eax, eax 
cmovnb ax, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cmovb rdi, rdi 
cmovbe rdx, rax 
not ebx 
cmp edi, esi 
or dl, 1 # instrumentation
bt di, 169 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
xor ax, 9259 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
