.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
and ecx, esi 
movsx bx, sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr di, di 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 136 
cmp ax, -122 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor dil, 33 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -3 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 20519 
inc bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -7 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -33 # instrumentation
cmovo dx, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
bt edi, esi 
movzx rbx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
