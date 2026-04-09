.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 8 # instrumentation
cmovz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -11 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rax, rcx 
btr bx, dx 
sbb dl, cl 
sub eax, -1716661088 
cmp edx, -81 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
cmovnl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
bt si, 152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
