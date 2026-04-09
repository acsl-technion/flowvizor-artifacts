.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -38 
cmovnz esi, ebx 
test cx, si 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 64 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 51 # instrumentation
cmovz esi, esi 
sbb di, dx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and ax, bx 
xchg al, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, rbx 
adc dl, dl 
setnle al 
jmp .bb_0.3 
.bb_0.3:
cbw  
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 177 
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and ax, 123 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -65 # instrumentation
cmovp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
