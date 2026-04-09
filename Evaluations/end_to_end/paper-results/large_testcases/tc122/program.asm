.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
setno bl 
add sil, -32 # instrumentation
adc dx, ax 
add bx, bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
or cx, si 
cmovo si, cx 
cmovnb ecx, ebx 
inc eax 
sub al, 8 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
neg dx 
add bx, 114 
lahf  
imul rdi 
cmovo rcx, rdx 
mul cl 
add dil, -92 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
imul esi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
mul al 
sbb dl, al 
sub al, -117 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
or eax, 1726227969 
or eax, -1460502097 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -117 # instrumentation
sbb al, 6 
sub ecx, 77 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and ax, 26335 
xchg bl, dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -75 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
xor dl, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
