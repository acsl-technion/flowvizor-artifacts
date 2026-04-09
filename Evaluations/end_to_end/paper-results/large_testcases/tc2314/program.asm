.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -55 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmp dil, 73 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and dl, 120 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
adc al, 58 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 53 
cmovnb dx, bx 
cmovo rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -291924854 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
imul ebx, edi 
add dil, 117 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, -25701 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1398825519 
cmovns ax, bx 
or rdi, rsi 
test al, dl 
cmovnp rdi, rsi 
test rax, rsi 
sahf  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, bl 
btc rcx, rsi 
and si, ax 
dec eax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bswap edx 
bts rcx, rbx 
add sil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
