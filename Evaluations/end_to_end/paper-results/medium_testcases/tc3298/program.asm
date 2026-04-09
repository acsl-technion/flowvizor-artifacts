.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmovp esi, edx 
inc bl 
sub rax, 2072613817 
or eax, -1643685747 
sub rax, 1323918761 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 33 # instrumentation
sbb di, di 
cmovnb edx, edi 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 83 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
sbb rbx, rax 
mov rcx, -8074479391123444231 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
sbb eax, 2014759447 
test ax, -31690 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
cmovnp dx, dx 
or ebx, 82 
not rax 
cmp esi, -2 
jmp .bb_0.5 
.bb_0.5:
add sil, 91 # instrumentation
cmovo rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
