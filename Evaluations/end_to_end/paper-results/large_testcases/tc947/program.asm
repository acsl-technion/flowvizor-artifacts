.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
not eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
xor rax, 1103839175 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
adc bl, 31 
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 136 
add sil, -103 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rsi, rax 
sub al, cl 
btr dx, cx 
add sil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
cmovz edi, edx 
sub dil, -74 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
movsx rdx, bl 
lea rbx, qword ptr [rbx +rax +63753] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 21983 
and edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 168 
add sil, -121 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
cmovz di, di 
sub di, 93 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
setnle sil 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
setnl al 
or edx, 54 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
add cx, -35 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 81 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
