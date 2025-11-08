.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 49 
or al, -117 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 84 # instrumentation
cmovp rcx, rdx 
cmovo rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
cmovp rdi, rcx 
sbb eax, 931933686 
sub bl, 117 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
neg cl 
add ecx, 123 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul si 
add dil, 48 # instrumentation
cmovnl si, ax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -76 # instrumentation
cmovs di, bx 
neg bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmovbe rdx, rbx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
