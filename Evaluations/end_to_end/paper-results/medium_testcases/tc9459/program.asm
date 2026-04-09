.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -68 
btr ecx, 194 
sbb al, 48 
bt rbx, 118 
add dil, 63 # instrumentation
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -9 # instrumentation
mov esi, 1056931224 
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
and al, 26 
cmovnp cx, bx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, -3 
sbb rcx, rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 52 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
lea rbx, qword ptr [rcx +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -29 
xor si, dx 
or rax, 1965059016 
add eax, 1854213865 
cmovs rax, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx eax, dl 
and ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
