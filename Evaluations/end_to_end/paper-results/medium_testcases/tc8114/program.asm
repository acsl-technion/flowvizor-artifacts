.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
cmovnz rbx, rdi 
add eax, 1918211371 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -89 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -14 
jmp .bb_0.2 
.bb_0.2:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -101 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
movsx cx, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
sub rax, 291665492 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg ebx, eax 
bt di, di 
test sil, 46 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
mov dl, 11 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
test esi, edx 
imul rbx, rcx 
sahf  
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
