.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
cmovo dx, di 
btr rcx, rax 
add dil, 105 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovno rdi, rdi 
cdq  
cmovs dx, bx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
cmovnl rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
test cl, dl 
or ax, -9665 
std  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 144 
add sil, 49 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 45 
cmovnle cx, cx 
sub dil, al 
bt rdx, 133 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
