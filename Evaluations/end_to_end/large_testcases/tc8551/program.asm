.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 70 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -118 
movsx eax, dil 
sub ax, 9613 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
cmp rsi, rbx 
xor rdi, rcx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, rdi 
sbb sil, al 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor eax, 35088493 
imul ecx, edx, -30 
add dl, al 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -29 
cmovl edi, eax 
setb bl 
sbb rdx, rax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 108 # instrumentation
adc al, 112 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
lahf  
imul rsi, rcx, -23 
mul rax 
sbb bl, al 
bswap rsi 
cmovbe bx, si 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 18 # instrumentation
movsx si, al 
setns cl 
movzx ebx, dl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -100 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
or cl, 80 
cmovnl si, dx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
mov dl, -39 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
