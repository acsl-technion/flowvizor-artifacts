.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
or dil, 58 
mov cl, al 
xor cl, -70 
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
sbb rax, 122 
imul si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1318945216 
cmovnb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
movzx edi, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
movzx edx, dl 
cmovnz rdx, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
xor rax, -26 
jmp .bb_0.3 
.bb_0.3:
add dil, 105 # instrumentation
cmovnl rcx, rdx 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 48 # instrumentation
cmovnb rdi, rbx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 16 # instrumentation
setnle cl 
not bl 
or sil, 53 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovno cx, ax 
xor cx, bx 
movsx rdx, sil 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg edi, esi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
add dil, -61 # instrumentation
cmovnp di, cx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovns ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
