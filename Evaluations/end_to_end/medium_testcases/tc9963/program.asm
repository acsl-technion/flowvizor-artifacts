.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
setz al 
sbb rcx, -66 
cmp ax, -29411 
setp dl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmp al, 2 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
cmovle rax, rax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -106 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
add rax, -1993430157 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 92 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 76 
add dil, -60 # instrumentation
cmovns esi, esi 
and cx, si 
or edi, -90 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
xchg edi, eax 
not bl 
cmovp ebx, eax 
test bl, al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmovz bx, bx 
mul sil 
adc sil, -87 
cmovnl bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
