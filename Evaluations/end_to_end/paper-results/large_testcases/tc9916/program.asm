.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
sbb eax, -23 
cmovo rdx, rbx 
btc esi, 88 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rcx, 24 
cmp ax, 21838 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
cmovnle ebx, ebx 
setbe dil 
setle cl 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -32 # instrumentation
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 250 
add dil, 123 # instrumentation
cmovo ebx, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rsi, di 
inc ecx 
test cl, dl 
cmovo dx, si 
bts ecx, ecx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, rdx 
or si, 1 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 7 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
not cl 
movsx ax, dil 
bt ecx, edx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -45 # instrumentation
cmovs rdx, rbx 
adc al, 31 
xchg rsi, rcx 
cmp cl, bl 
bts ebx, ecx 
xor ax, 93 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
