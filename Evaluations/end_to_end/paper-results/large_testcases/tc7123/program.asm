.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, ax 
or dil, 94 
sub cx, 10 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cmp rax, -867179323 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
add al, 9 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
adc di, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 8492 
movsx rax, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 6 # instrumentation
sbb ebx, -42 
and edx, -89 
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
cmovbe rsi, rax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 108 # instrumentation
sbb dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
mul al 
or edi, -68 
jmp .bb_0.5 
.bb_0.5:
add dil, -94 # instrumentation
cmovnle dx, cx 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
add dil, -91 # instrumentation
setnle dil 
setp al 
cmovno rsi, rbx 
or rcx, -42 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 110 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
