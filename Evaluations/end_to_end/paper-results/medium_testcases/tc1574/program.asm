.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
setnl al 
bswap ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 114 
mul edi 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
sub rax, 1448203274 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 65 
sub rax, -1056643061 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
add sil, 48 
cmovle rdi, rax 
jmp .bb_0.2 
.bb_0.2:
or dl, cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
not eax 
and dl, cl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
movzx si, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
cmovnle cx, ax 
xor dil, -127 
jmp .bb_0.3 
.bb_0.3:
xchg esi, eax 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 31 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
