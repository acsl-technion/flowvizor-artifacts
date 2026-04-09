.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
xor dl, cl 
sbb dil, sil 
btr bx, 109 
add dil, 52 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 75 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -120 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
xor bl, bl 
cmovb eax, esi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add sil, 94 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, cl 
test di, cx 
sbb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
sbb rcx, -81 
jmp .bb_0.3 
.bb_0.3:
add sil, -24 # instrumentation
adc ax, -23793 
test rax, -652895591 
cmovnle rax, rcx 
imul dl 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 31 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
adc sil, dil 
btc di, bx 
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
imul edi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
