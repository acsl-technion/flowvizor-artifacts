.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -82 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -111 # instrumentation
bswap esi 
sets cl 
setnb dl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -75 # instrumentation
sbb ax, 13248 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
not ebx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc di, 73 
add dil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -18 
xor rax, -6906867 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
sbb ax, -3224 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmp cl, al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 24 
test rbx, -1398585508 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
