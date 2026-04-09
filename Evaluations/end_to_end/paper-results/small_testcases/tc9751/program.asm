.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, rsi 
cmovnp bx, si 
jmp .bb_0.1 
.bb_0.1:
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
xchg dx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
cmovnbe si, di 
movzx rdi, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
cmovnle di, bx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], -20 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
