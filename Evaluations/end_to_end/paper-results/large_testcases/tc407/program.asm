.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
setno al 
clc  
cmovbe dx, si 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 53 # instrumentation
cmovbe si, cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
add dil, -30 # instrumentation
cmovno eax, edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 126 
bt cx, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 13 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -100 # instrumentation
setnz bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -45 
and ax, si 
and ebx, 50 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
adc rax, 1370254327 
cmovo rbx, rbx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cl, sil 
sub rax, 1772884185 
sbb sil, -116 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 81 
add sil, 109 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
inc bx 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 241 
bswap edi 
movzx ebx, al 
movsx eax, dx 
jmp .bb_0.6 
.bb_0.6:
mov rcx, rax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
imul esi, edx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
