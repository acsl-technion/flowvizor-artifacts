.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
cmovnz si, si 
cmp ax, 17038 
mul dx 
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
mul cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -75 
xchg ax, ax 
cmovnp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
cmp ebx, edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, 53 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -34 # instrumentation
adc al, -113 
add al, dl 
cmovs dx, ax 
test ax, 23977 
btc rsi, rcx 
add dil, -35 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, -277 
cmp dil, -91 
cmovnb edx, edx 
cmp eax, 436787602 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -103 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, 116 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 516372885 
movsx rcx, si 
and esi, -7 
cmovo di, cx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -25 # instrumentation
xchg edx, eax 
seto dl 
sbb dil, -64 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 2 
xor ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
