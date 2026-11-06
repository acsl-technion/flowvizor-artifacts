.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 5 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
sets dl 
cmp cl, 125 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
cld  
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
or cl, dil 
cmovnb ecx, esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
imul dl 
test edi, esi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
btc cx, dx 
add sil, -60 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -48 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 60 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
test si, 17712 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
