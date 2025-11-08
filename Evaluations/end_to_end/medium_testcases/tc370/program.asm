.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovnz di, si 
bts si, bx 
xor ax, 10440 
inc ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -88 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
add sil, 91 # instrumentation
cmovnl esi, edi 
mul dx 
add sil, -107 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -44588759 
cmovnle eax, edi 
cmovp rcx, rdx 
bt edi, eax 
movsx rsi, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rax 
add esi, -12 
cmovnp rax, rax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
setle dl 
xor al, 99 
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
