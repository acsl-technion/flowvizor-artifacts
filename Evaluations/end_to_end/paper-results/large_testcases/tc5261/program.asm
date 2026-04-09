.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
adc cl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2037034563 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edi 
add sil, 16 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -122 # instrumentation
xchg dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
or bl, sil 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 5 # instrumentation
setbe bl 
xchg rdi, rdi 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, 89 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -43 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 15 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
add dil, 31 # instrumentation
seto al 
and dil, dl 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 49 # instrumentation
cmovl ecx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
cmovnbe bx, dx 
test rax, -402461603 
cmovo rdi, rcx 
jmp .bb_0.4 
.bb_0.4:
or al, -118 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -5 
jmp .bb_0.6 
.bb_0.6:
add dil, 32 # instrumentation
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 28 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
test dx, -31406 
btc rax, 64 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and si, cx 
dec ebx 
add cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
