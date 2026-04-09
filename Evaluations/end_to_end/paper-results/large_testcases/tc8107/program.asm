.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
inc dx 
sbb al, -45 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
add rsi, 102 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
lea edx, qword ptr [rax] 
or rdi, 55 
setz bl 
setz dil 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, -15 # instrumentation
lea ax, qword ptr [rdx +rsi +11306] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
setnl dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -38 
mul cl 
test ebx, 1668909781 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
bts cx, si 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sbb cl, 119 
btr rdx, 249 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
add sil, -22 # instrumentation
cmovno cx, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 96 # instrumentation
cmovb bx, si 
test cl, 97 
cmovnle ecx, edx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edi 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1022034775 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
