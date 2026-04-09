.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
sbb ax, 15519 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
cmovns si, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 13 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setnb cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
xor rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xchg rcx, rax 
btc rbx, 102 
bts rax, rsi 
or rax, -1948601171 
add sil, 86 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 6 # instrumentation
btr bx, 134 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
movzx edx, cx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rbx], dx 
setnz cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
