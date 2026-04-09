.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, cl 
movzx esi, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -26 # instrumentation
movsx ebx, ax 
adc sil, 93 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 17 # instrumentation
sbb edi, -97 
mul rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
mov si, dx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -23 # instrumentation
setnb sil 
xor al, dil 
xor cl, 66 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 41 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -75 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 109 
add dil, 73 # instrumentation
cmovnl edi, edx 
btr edi, 250 
add dil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
cmovnp rax, rsi 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 84 # instrumentation
sbb dl, dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 96 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, dil 
movsx eax, al 
test rbx, rdi 
adc edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
cmp bl, 84 
cmovo ax, si 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -758103701 
or ax, ax 
xor dx, 12 
sbb al, -49 
cmovp cx, si 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovns di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
