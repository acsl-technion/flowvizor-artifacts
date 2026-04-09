.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rsi 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
bts di, dx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -63 
xchg bx, di 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
cmp rax, 1551970921 
adc dl, -54 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
adc dx, -45 
setb cl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmp rcx, rdx 
setbe dl 
btr ebx, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and di, 87 
imul rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
sub eax, 662661235 
sbb rbx, -51 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or al, -74 
lea bx, qword ptr [rdi +rbx] 
or esi, 126 
test eax, edi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 124 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 64 
cmovnp ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
btc di, si 
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
