.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
cmp esi, esi 
xchg ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -115 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
cmp ax, 3550 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -111 # instrumentation
not ax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
xor eax, -888248958 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
cmovo ebx, ecx 
xor ax, -2588 
and ecx, -68 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rsi 
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
lea di, qword ptr [rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 13 # instrumentation
lea ecx, qword ptr [rdx +rbx] 
cmovnle eax, ebx 
movsx edi, sil 
movsx si, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
