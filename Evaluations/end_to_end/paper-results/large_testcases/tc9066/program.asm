.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
add rdx, -87 
movzx ax, dil 
nop  
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 38 # instrumentation
mov cx, cx 
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 127 # instrumentation
adc rdx, -7 
cmovns ax, cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 131203139 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, 13 # instrumentation
not si 
adc rdi, 5 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovbe edi, esi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
cmovo edi, edi 
cmovb rsi, rdx 
add dil, bl 
sub cx, ax 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
setno al 
dec ax 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -75 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
movsx rax, cl 
setns al 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dx, 15 
sbb rdi, rdx 
xchg rcx, rax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 102 # instrumentation
sbb si, bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 65 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmp rdi, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
