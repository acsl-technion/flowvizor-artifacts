.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
or esi, ebx 
cmovl rsi, rbx 
sbb rax, -24 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -17 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
add ax, 39 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
adc eax, -1568020929 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
mov si, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx di, cl 
add rax, rdi 
btr rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -14 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 17 
jmp .bb_0.5 
.bb_0.5:
sub ax, -13735 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
xchg ebx, edi 
test edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
