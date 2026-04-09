.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sub bl, 27 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 100133797 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 203 
sbb rax, -312748864 
cmovns ax, si 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
mul rdi 
add sil, -5 # instrumentation
cmovnle rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
not bl 
sub di, dx 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
