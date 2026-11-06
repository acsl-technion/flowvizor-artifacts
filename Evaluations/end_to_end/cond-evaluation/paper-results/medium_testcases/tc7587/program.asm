.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
test dl, cl 
btr dx, 115 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
add dil, -37 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, ax 
xor al, 0 
setnle dl 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -115 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovnz ax, bx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
sets cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
not sil 
dec cx 
not dx 
add edi, edi 
setno sil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
sbb sil, -89 
cmp eax, -81 
cmovp bx, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
