.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
setnb cl 
not esi 
bswap eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 95 
mov al, dil 
cmovnp di, ax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 124 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
movsx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
