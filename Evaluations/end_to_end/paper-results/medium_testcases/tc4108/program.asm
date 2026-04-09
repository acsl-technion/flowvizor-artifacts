.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and ax, 28899 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr di, 124 
add dil, -18 # instrumentation
not esi 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
movsx esi, bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -42 # instrumentation
cmovb rax, rdx 
setnle dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -124 
xor al, 107 
inc dl 
test di, -32176 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
cmovb cx, bx 
adc rax, -2127022642 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 66 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
