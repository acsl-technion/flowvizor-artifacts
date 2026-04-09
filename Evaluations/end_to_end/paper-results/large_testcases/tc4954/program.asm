.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, dl 
not edi 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
add rcx, rcx 
bt rdx, 222 
xor dl, bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -76 
xor al, -16 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 61 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
cmovnp cx, si 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
cmovnz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
clc  
sbb di, 54 
xor bl, al 
setnp cl 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
sbb al, -111 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 114 
sub rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
movzx edi, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
inc dl 
imul bl 
add sil, 78 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -43 # instrumentation
setb al 
and bx, -28 
add eax, 1602173022 
cbw  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
