.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
cmovnz edi, ebx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 142 
xor bl, -99 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 252 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 44 
sbb edi, edx 
cmp cl, al 
jmp .bb_0.3 
.bb_0.3:
btr rbx, 75 
not cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 43 # instrumentation
cmovbe rsi, rdx 
movzx rbx, sil 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
test rax, -1598699834 
cmovnz edi, eax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -28388 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
