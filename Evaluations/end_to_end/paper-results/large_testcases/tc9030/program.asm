.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 42 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
sbb bl, al 
cmp di, si 
xor al, -36 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, rax 
cmovns dx, di 
seto cl 
jmp .bb_0.2 
.bb_0.2:
btr si, 177 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmovle rbx, rax 
setp al 
cmovno rcx, rcx 
movzx dx, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 92 
sub cl, al 
xchg rax, rax 
imul si, ax 
add dil, -125 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr di, 96 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
bts esi, 1 
cmovnz eax, edi 
test di, 2542 
setno dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul bl 
nop  
or ax, 84 
lea di, qword ptr [rsi +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
cmovns edx, esi 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
cmovl cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
