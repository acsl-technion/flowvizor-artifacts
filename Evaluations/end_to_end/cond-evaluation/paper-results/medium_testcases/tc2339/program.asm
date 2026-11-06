.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
cmp cx, 15 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
bts rdi, rax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 15 # instrumentation
setnbe cl 
or rdx, rbx 
cmp rax, 1842321489 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rbx, 67 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
btc rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -103 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr di, di 
and dl, al 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
