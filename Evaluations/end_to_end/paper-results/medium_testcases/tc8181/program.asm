.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
xor dl, -49 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
sub dil, -57 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
test rsi, -1920827329 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -87 
cmovnz eax, edx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
add dil, -68 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 56 # instrumentation
sbb ax, cx 
xchg rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 395573916 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sub dl, cl 
test bx, di 
and rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
setnp bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
lea rdi, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
