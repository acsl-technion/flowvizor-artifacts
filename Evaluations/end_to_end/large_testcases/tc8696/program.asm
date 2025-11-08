.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 27 
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
setns dl 
cmp eax, -564434169 
jmp .bb_0.1 
.bb_0.1:
bts dx, 0 
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
mul al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
inc bx 
xchg cx, dx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
adc ebx, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1321108599 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
cmovnle eax, edi 
cmovl rdi, rcx 
or ax, -39 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and al, 10 
test edi, -1389776128 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 32643 
lea eax, qword ptr [rax +rbx] 
cmovl si, dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bx, 126 
test bl, -118 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 9 # instrumentation
sbb eax, 30787243 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
test ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
imul rbx, rdx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
