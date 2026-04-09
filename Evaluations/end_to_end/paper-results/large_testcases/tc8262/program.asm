.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
sbb cx, 75 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
add sil, -113 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -103 
add sil, 115 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, -117 # instrumentation
cmovnbe dx, bx 
setb bl 
sub sil, 94 
movzx rsi, dx 
mov al, -17 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
sub di, bx 
sbb al, bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 94 
sub eax, -1270811899 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 22 
setz bl 
sub rax, -215843812 
adc eax, -352588731 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 83 # instrumentation
cmovnb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], 86 
xor dl, cl 
cmp ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
sub rsi, -28 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
sub dil, 25 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul di 
add dil, 110 # instrumentation
cmovl ax, bx 
and al, 30 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
