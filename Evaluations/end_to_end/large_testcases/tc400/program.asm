.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
or ax, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 65 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -79 # instrumentation
setp cl 
cmovnl ebx, ecx 
cmovnp rax, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -37 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov esi, edx 
bts esi, eax 
and rdi, rsi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -267649409 
sub al, -91 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
test eax, -1699805909 
jmp .bb_0.3 
.bb_0.3:
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
mov rbx, rsi 
movsx edx, cl 
movzx eax, ax 
movzx esi, dx 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 240 
cmp rdx, -110 
setnz dil 
jmp .bb_0.5 
.bb_0.5:
add dil, -42 # instrumentation
setnle dl 
mov dil, -103 
mul al 
add sil, -16 # instrumentation
cmovnbe rax, rcx 
cmovno di, cx 
cmovo ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
