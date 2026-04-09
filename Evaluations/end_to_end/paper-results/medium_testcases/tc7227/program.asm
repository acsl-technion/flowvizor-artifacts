.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -91 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
cmovnle esi, edx 
mul cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 189 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 91 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
neg di 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
cmp eax, -1453926972 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 93 # instrumentation
setle cl 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -55 
movsx rbx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
