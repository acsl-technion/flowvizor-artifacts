.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dil 
not esi 
sub al, dl 
setz dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 2 
add dil, 42 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 1891843661 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
imul cx, cx, -5 
add sil, 88 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rsi, -4 
movzx bx, al 
cmovbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
