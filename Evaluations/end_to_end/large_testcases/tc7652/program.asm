.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
movsx dx, al 
cmovnb esi, edi 
neg cl 
jmp .bb_0.1 
.bb_0.1:
btr rsi, rdi 
add rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1190519660 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
btc rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
test dil, cl 
xchg rax, rax 
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
or dl, 1 # instrumentation
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
or cl, cl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -117 # instrumentation
sbb ebx, 24 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 124 
mul di 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
setnz sil 
cmovo ebx, ebx 
adc al, dl 
adc sil, 20 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and eax, 1380072462 
mul bl 
xchg rbx, rax 
btc rax, 181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
