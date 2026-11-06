.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -11075 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
sbb bl, 15 
setl dl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 134 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmp sil, -128 
setns bl 
cmovle bx, cx 
cmp rdi, -9 
setns al 
movzx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 115 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -45 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 20 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
xor rsi, rsi 
mov bl, -74 
and ecx, ebx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -73 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -38 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 211 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 91 
and dl, cl 
cmovnle esi, ebx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 70 # instrumentation
movsx dx, cl 
cmovns si, ax 
setns cl 
or rcx, 123 
and ax, 17439 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -1 
cmovnz bx, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
