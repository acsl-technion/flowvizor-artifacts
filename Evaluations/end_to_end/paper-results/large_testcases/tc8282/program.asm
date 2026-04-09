.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovnle si, ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
not di 
mov dil, al 
or rbx, -107 
cmovl rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -51 # instrumentation
cmovnz bx, bx 
cmovp rbx, rbx 
and dil, 4 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
sub edi, edi 
inc cx 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
xchg cl, al 
or bl, 78 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
cmovbe esi, ecx 
sub cl, al 
movzx esi, dx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
add sil, -10 
movsx rsi, bx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
cmovnp edi, ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -65 
cmovnp cx, di 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
neg edx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
