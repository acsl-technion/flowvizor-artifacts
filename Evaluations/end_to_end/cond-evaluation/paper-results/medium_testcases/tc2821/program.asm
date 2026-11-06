.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -13 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 64 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 1795167989 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 42 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
or ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -26 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
xor al, 47 
and rax, -744328271 
btr rsi, 20 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 121 # instrumentation
not sil 
cmovnz edx, ecx 
xchg eax, eax 
xchg rsi, rcx 
setz al 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
