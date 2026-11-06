.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
inc rsi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -97 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 15 
xchg dx, cx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub dil, 109 
or dx, 1 # instrumentation
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
btr ax, si 
cdq  
mul al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dil, -79 
or ax, -9185 
mul rbx 
movzx ax, dil 
adc cl, 113 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rcx, -3733270443496525065 
sub rax, 1594610308 
sub rdi, -16 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
inc bl 
jmp .bb_0.5 
.bb_0.5:
and di, 33 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg rcx, rcx 
test bl, sil 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor sil, 114 
sbb ax, -26001 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add ax, 16476 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
xchg rcx, rdx 
test ecx, esi 
adc rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
