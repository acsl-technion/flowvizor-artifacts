.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, al 
setl al 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -111 
adc dx, di 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 113 
sub eax, -65 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rax 
test dl, -69 
xor di, -128 
cmovns edx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, -124 # instrumentation
cmovnbe dx, si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add esi, edi 
bt ebx, esi 
add sil, -85 # instrumentation
cmovno rsi, rax 
cmovz di, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
test rax, 433538848 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, 87 
bt rdx, rdi 
cmovz edi, edx 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
setno bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -988916516 
test dil, 101 
cmovns rax, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add al, -102 
xor esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
