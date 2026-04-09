.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
cmovnb edx, edi 
adc dl, dil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -74 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cx, -99 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
btr ax, 146 
cmovz cx, cx 
or bl, sil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 55 
add al, 102 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
inc rcx 
add cx, -79 
xor dl, sil 
btc bx, 30 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 96 
setnle bl 
cmovnb si, si 
sub ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
bswap rcx 
btr rdi, rbx 
add sil, -111 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
cmovbe edx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 26 # instrumentation
movzx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 52 
mov dl, -58 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
xor rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
