.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, dx 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
cmovnp si, cx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg ax 
cmp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
xor al, 45 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -53 # instrumentation
adc rdx, -110 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
cmovb bx, si 
cmovo rsi, rax 
imul dx, cx, -38 
inc esi 
jmp .bb_0.5 
.bb_0.5:
bt rdi, rax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
adc eax, ecx 
bt di, ax 
mul di 
test ax, -31374 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
