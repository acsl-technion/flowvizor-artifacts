.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, cx 
bts edi, 101 
adc al, -57 
seto bl 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 201 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
inc dl 
cmovo esi, esi 
test al, bl 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bts rax, 210 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 138 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -108 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
movzx rsi, cl 
test rdx, rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
movzx edi, cl 
xor ax, -25810 
mov edi, 1974446736 
add dil, -90 
bts rax, rcx 
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and eax, 1507305215 
cmovnp dx, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
