.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -43 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
cmovbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 85 
cmovnp si, cx 
cmovnb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 87 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
sub ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
imul rax 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
xor al, -106 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
add dil, -71 # instrumentation
cmovnl rcx, rdi 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
mul cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 190 
add sil, -95 # instrumentation
cmovl edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
