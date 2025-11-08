.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
xor ebx, -73 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor ax, 24805 
btc rdi, 94 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add sil, 125 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, 19 
movsx esi, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 122 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -62 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -16 # instrumentation
setns dl 
adc bl, 126 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 150 
or al, -13 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.4 
.bb_0.4:
cmp cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
