.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 77 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
cmovs rsi, rbx 
test bx, 15134 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
bt rcx, rdi 
inc rax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
sbb ax, si 
or al, -48 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and di, cx 
movsx ecx, cl 
add rbx, rax 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
xchg rcx, rdi 
cld  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 61 
cmovo ecx, esi 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 12 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp esi, 80 
cmp edi, edx 
test rbx, 1235725395 
bts rdi, rbx 
cmovbe esi, esi 
and sil, dl 
test bl, al 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -46 # instrumentation
sbb bx, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -45 
cmovns bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
xor sil, -103 
xchg cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
