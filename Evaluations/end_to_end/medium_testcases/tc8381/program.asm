.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
cmovnp ebx, edx 
xchg di, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul dx, bx, 53 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
bts rsi, rsi 
add sil, 24 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
mul si 
dec rdx 
not bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -97 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub di, 30 
setb sil 
movsx eax, sil 
cmovns rdi, rdx 
test edi, eax 
cmovb rbx, rsi 
cmp ax, -1120 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, -36 
cmovnp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
