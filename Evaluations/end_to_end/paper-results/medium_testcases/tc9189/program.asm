.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
cmovz esi, ecx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
mov dl, 16 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
sbb di, si 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
xor ebx, edi 
sbb ax, cx 
not ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -33 
cmovle edi, esi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
cmovns rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
setz dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -30 # instrumentation
movzx cx, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
cdq  
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
