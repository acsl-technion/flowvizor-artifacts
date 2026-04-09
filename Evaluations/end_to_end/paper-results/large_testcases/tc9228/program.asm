.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, edx 
inc ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap edi 
sub rbx, rdi 
cmovnb edi, edi 
sbb si, ax 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add sil, -67 # instrumentation
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -1 # instrumentation
mov dl, 64 
adc rdx, rdi 
btr rdx, rcx 
add dil, -118 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dl 
cmp edi, esi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
and al, al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -45 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
setns bl 
bt cx, 204 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, 33 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 1088110177 
sub ax, -4212 
bts ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
bt rdx, 198 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -29 
adc sil, 41 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 79 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
