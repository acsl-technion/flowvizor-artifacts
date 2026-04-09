.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
cmovnp dx, cx 
mov dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rax, -6334151079161112543 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -94 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -23 
setns cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, ax 
imul cl 
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
sbb dl, sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
xor rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
