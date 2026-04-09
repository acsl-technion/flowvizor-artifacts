.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
setnbe al 
test eax, -1294952375 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rcx, -414852214 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
movzx rdi, dil 
mov rsi, rdx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -85 # instrumentation
cmovl rsi, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -84 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
sbb eax, 583256038 
cmovns edx, esi 
sbb eax, 1758044512 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
inc rax 
movsx edi, dil 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
cmp ecx, edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -645575968 
cmp rbx, 113 
setbe al 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
