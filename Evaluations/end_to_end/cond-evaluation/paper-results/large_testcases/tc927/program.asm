.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
xor bx, cx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
xchg cx, ax 
sbb bx, 51 
cmp al, 88 
jmp .bb_0.1 
.bb_0.1:
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -104 
setz dil 
test ax, -23044 
test cl, cl 
sub edx, 104 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
imul ecx, edx, 50 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -52 
movzx edi, sil 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
setnb al 
xor al, 70 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 75 
add sil, 10 # instrumentation
cmovb rdi, rcx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rbx 
xchg cl, dl 
xor al, -120 
bts bx, 148 
add sil, -93 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 70 
xor cl, dil 
cmp esi, -75 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
