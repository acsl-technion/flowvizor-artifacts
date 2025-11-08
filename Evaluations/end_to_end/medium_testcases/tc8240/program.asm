.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovz esi, ecx 
cmp al, 85 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
cmp esi, 74 
bt rdi, 26 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 1 
movsx ebx, dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -115 
test si, 13385 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 125 
cmovbe edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
cmovo rbx, rsi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
movsx edi, sil 
cld  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rsi, -125 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
setl al 
inc sil 
dec si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
