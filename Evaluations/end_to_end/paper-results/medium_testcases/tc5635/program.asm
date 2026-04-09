.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rcx 
xor cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
sbb rcx, -105 
sbb ax, si 
xor rsi, rbx 
neg di 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -40 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 130 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 26 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 84 
sub eax, 1611824686 
cmovnbe rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
and eax, -1107967908 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -126 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovnp dx, ax 
bts si, cx 
setz cl 
and al, 28 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
