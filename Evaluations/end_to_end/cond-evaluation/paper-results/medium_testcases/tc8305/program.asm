.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
setnz dil 
cmovnbe rbx, rax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -48 # instrumentation
cmovns bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmovnle ebx, esi 
sub ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
sub ax, -18030 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bl, cl 
mul rdi 
adc dil, 53 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
not dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -116 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 49 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 110 
cmovz cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
