.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xchg bl, cl 
xor eax, -13 
or dl, 1 # instrumentation
add sil, -101 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov edi, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
cmp sil, 21 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rbx, -48 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -118 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovnb rdi, rbx 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 35 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
add sil, 66 # instrumentation
sbb rax, 399846507 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 28 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
