.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
setnz cl 
test ax, dx 
cmp al, 35 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
cmp edi, -34 
cmovl ebx, edx 
not rax 
xchg dx, ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -32 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
btr eax, 167 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 130467880 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
add rax, 1986346508 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt cx, 140 
sub ax, -26 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
sub ax, -13 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
mov rax, rdx 
sbb rsi, rax 
setp dl 
cmovnle ebx, edx 
cmovnb ecx, edx 
bt rdi, 139 
add sil, 98 # instrumentation
cmovbe cx, di 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -80 # instrumentation
adc rsi, -101 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub dx, -77 
sub rcx, -61 
bswap ecx 
sub di, 109 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
bts rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
