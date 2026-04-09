.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, esi 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 143 
sub ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
cmovp rdi, rdx 
setnb cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
test al, -77 
xchg ebx, ebx 
xchg dx, cx 
xor sil, 36 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 53 
bts rcx, 95 
add sil, -35 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, -29686 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
cmp ax, -16447 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rax, rax 
sub di, bx 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
cmovnl si, si 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
