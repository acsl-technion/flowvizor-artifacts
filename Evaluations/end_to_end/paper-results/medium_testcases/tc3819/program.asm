.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, 2 # instrumentation
sets cl 
cmovl si, dx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 13 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
sets cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
cmp edi, eax 
setnle dil 
movzx rsi, dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 104 
xchg ax, bx 
cmp rcx, -113 
sub al, dl 
setp al 
btc ax, di 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 127 # instrumentation
setle dl 
add ax, 29960 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
