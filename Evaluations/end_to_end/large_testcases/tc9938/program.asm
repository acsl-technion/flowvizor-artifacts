.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 113 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
xchg sil, dl 
and dx, ax 
mov dl, dil 
bts edx, 122 
mul bx 
bswap edx 
sahf  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
dec cx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
sbb dil, 59 
sub rax, rdi 
add rdi, -118 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 13 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -12 # instrumentation
cmovnp rax, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -9149 
dec dl 
xor dx, -73 
and ecx, -51 
xor rax, 1005033233 
cmovnb rcx, rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -92 
neg al 
cmovnp dx, di 
and ebx, -70 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul dil 
add sil, 82 # instrumentation
cmovbe di, ax 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
