.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
cmovnle ebx, esi 
sbb eax, 54086007 
btc esi, 20 
add dil, -11 # instrumentation
cmovnle ecx, ebx 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
imul di 
add dil, 72 # instrumentation
cmovle rcx, rdx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 72 
mov al, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 44 # instrumentation
sbb rax, 1618710665 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
sbb rcx, -63 
bts eax, 160 
sbb rsi, -14 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and edx, 61 
mov al, -44 
not rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -42 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
bt bx, di 
mul eax 
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 77 
imul ax, dx, 24 
add dil, -20 # instrumentation
cmovnp rbx, rax 
neg dl 
or dil, -2 
adc rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
