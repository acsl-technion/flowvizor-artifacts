.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, 211 
sbb dil, 75 
test edi, ecx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rcx, 22 
bts ecx, 109 
xor eax, 1075873633 
movsx rcx, al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -41 
mov rbx, rdi 
and eax, 122 
and cl, cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 1 # instrumentation
cmovs di, cx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
mul dl 
or dx, dx 
test si, si 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bswap edx 
lea di, qword ptr [rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -62 # instrumentation
cmovo bx, ax 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
sbb sil, 9 
lea ecx, qword ptr [rdx +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
setnl al 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
test cl, bl 
movzx edx, dl 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
or edx, ebx 
test al, 118 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
