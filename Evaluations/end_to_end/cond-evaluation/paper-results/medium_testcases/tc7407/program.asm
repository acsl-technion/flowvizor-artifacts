.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdx 
add ecx, eax 
movzx esi, bl 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
sbb rsi, -70 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
adc eax, -1753197864 
movsx ax, cl 
mov dil, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -98 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
xor rbx, rcx 
setnb dl 
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
cmovns rbx, rcx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and bl, -71 
btr rbx, rbx 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
