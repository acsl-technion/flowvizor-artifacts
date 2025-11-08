.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
adc al, -114 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -77 
xor eax, -122 
setz dl 
cmp ax, -16186 
neg si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add edi, eax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -31 
add al, -87 
test rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
sbb rax, -99310451 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovnp rdx, rcx 
or cl, 26 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or ax, -26433 
mul esi 
add sil, 72 # instrumentation
movsx edx, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 832308493 
imul rdi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
add bl, dil 
cmovnp rax, rsi 
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 52 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, -70 # instrumentation
lahf  
cmovnb di, ax 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
sbb dil, 25 
xchg rbx, rax 
cmovl rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
