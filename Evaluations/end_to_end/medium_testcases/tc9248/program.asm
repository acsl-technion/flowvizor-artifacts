.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rbx 
movzx rdi, dil 
test rdx, -120380604 
adc ebx, eax 
not rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
imul edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add esi, edi 
xor rax, -1195849031 
test ax, -25570 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and bl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
mov rbx, rsi 
cmovz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
adc cl, -89 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 17 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -68 
test cx, -5381 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
