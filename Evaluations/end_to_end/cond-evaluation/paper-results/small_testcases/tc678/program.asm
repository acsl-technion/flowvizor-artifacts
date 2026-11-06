.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
movsx di, dl 
xchg esi, eax 
bt rdx, 6 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and bx, -34 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
imul bx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -14 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
sbb eax, 1395677366 
cmovnbe ecx, edx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
