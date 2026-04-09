.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 11 # instrumentation
setbe bl 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, -123 # instrumentation
setnb bl 
adc ax, 16004 
adc rdi, -5 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub edx, -48 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rcx, 45 
xor al, -5 
not rdx 
cmovnbe ecx, edx 
add ax, 14562 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 38 
not ebx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
add si, 13 
jmp .bb_0.4 
.bb_0.4:
dec eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
xor eax, -102 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovnbe edx, ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, -70 
test ax, 7462 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
btr rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
