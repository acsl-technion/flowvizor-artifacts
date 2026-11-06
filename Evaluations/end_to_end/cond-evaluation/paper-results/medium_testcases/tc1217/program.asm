.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -46 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
mul esi 
bts rdx, 89 
add dil, -18 # instrumentation
cmovnl eax, eax 
sub eax, -1740889395 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -59 # instrumentation
cmovle ebx, eax 
std  
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnbe di, bx 
xor al, 22 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 69 
add rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 52 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ecx, 238 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 115 
cmovl edx, edi 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
or edx, ecx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
cmovp rdx, rsi 
xor sil, 16 
cmovb ax, di 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
