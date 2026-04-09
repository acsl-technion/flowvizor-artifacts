.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
adc sil, -40 
movsx si, cl 
cmovnl esi, edi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
bts rbx, 50 
imul rbx 
sub rdi, 20 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 76 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -45 
sub rax, 285665521 
and al, -52 
movzx edx, bx 
sub bx, -33 
movsx ebx, cl 
sbb esi, 116 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
