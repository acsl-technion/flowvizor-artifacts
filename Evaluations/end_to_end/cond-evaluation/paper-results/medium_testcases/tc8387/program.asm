.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
btr eax, 105 
or sil, al 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 68 
add sil, -93 # instrumentation
cmovnl dx, si 
cmovnp di, dx 
cmovl ax, dx 
sbb edi, ecx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 29 # instrumentation
adc sil, sil 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, -53 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
xor dil, sil 
sbb esi, -87 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
adc rdx, -58 
bt cx, 213 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
