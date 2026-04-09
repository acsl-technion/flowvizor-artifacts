.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmp al, -87 
mov rsi, 7585764082131769054 
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmovno bx, bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
bt ebx, ecx 
add sil, -52 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub edi, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 12 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -20 # instrumentation
cmovnz ebx, edi 
add dil, dl 
cmovnle cx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
cmovb esi, ecx 
cmovnp rcx, rdi 
cmovno ax, dx 
add ax, -32537 
sbb al, -33 
cmp di, si 
bt rdi, rsi 
add dil, -17 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -570440333 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 41 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
imul edx, edi 
add sil, -51 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
btc rdx, rsi 
mov rdi, rsi 
cmovbe esi, esi 
bt edi, 79 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
