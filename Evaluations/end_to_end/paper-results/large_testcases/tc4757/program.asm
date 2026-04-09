.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and eax, 91 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -38 # instrumentation
cmovno cx, dx 
cmovo si, bx 
setz dl 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 92 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
movzx esi, dil 
setl dil 
seto dil 
or al, -75 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 61 # instrumentation
setno bl 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 13 # instrumentation
cmovz si, bx 
cmovp edi, edi 
sbb edi, 32 
cmovb cx, cx 
cmovns dx, cx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 10 # instrumentation
cmovnb ebx, eax 
cmovnb edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
sbb rdi, rsi 
xor al, -25 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bx, 4070 
xor bl, -109 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 24 
test rax, 2067329220 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 24 
cmovns ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 71 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
