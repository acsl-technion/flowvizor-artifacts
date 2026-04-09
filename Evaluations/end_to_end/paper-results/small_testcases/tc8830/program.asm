.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
dec dl 
add ecx, edx 
cmovs si, ax 
cmovnbe ecx, esi 
cmp dl, dil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -88 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -18 
add sil, 96 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap eax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -101 
cmovno ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
or sil, -94 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
