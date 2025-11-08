.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -28366 
cmovnbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
not dl 
movsx edi, cl 
sbb rdx, rbx 
adc cl, al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 104 
imul ecx, edi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 8 # instrumentation
adc ax, 27367 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 74 # instrumentation
not rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 65 # instrumentation
cmovno ecx, edi 
bt rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and al, sil 
mov dl, 23 
adc rax, 234349095 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ax, -1095 
movsx edx, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
cmp dil, 29 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
neg bl 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
