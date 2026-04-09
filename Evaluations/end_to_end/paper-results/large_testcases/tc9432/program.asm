.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cmc  
sbb sil, 118 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
setnp dil 
movzx esi, bx 
sbb al, -121 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
bts eax, edi 
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
add eax, 1192326175 
jmp .bb_0.4 
.bb_0.4:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
movzx ecx, al 
add edx, -27 
setb bl 
cmovnp rsi, rdi 
test rbx, rax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -114 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
sub sil, 91 
add rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
inc rcx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 101 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -31063 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
cmovnp di, ax 
xor dil, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
