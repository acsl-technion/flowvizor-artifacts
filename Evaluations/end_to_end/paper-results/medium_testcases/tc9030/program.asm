.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 42 
xchg rax, rax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, rax 
cmovns dx, di 
seto cl 
bswap eax 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr si, 177 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 92 
sub cl, al 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr di, 96 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
lea ecx, qword ptr [rax +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
cmovnz eax, edi 
test cx, cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul bl 
nop  
or ax, 84 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
