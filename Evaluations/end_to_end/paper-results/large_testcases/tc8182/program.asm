.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
cmovnz ebx, ebx 
xor al, 68 
bswap rbx 
or eax, 986356670 
and dx, bx 
dec si 
cmp dl, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
sbb rbx, rax 
bts rcx, 100 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 56 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
movzx edi, al 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 68 # instrumentation
cmovnp dx, bx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -22253 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 47 
imul rdx 
and rdx, -61 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
test dl, cl 
not ebx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul edx 
add sil, -46 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 23 # instrumentation
adc eax, 1823281431 
dec cx 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 97 # instrumentation
sbb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
xor dil, -65 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
