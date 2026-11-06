.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rdi 
bts eax, eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
test ax, -22295 
inc sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
add dx, bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 216 
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
cmovno rdi, rdx 
cmovnbe si, ax 
cmovnle ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
