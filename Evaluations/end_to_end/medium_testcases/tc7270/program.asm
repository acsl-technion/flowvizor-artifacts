.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
inc dx 
movzx ecx, bx 
cmovns ax, si 
sbb rdi, 6 
setnz sil 
jmp .bb_0.1 
.bb_0.1:
and al, -10 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -65 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
setnle al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 111 # instrumentation
sbb rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 217 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp si, -49 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 9 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rcx, 57 
xor rax, 1564633302 
cmovo rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 173 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -60 
and ax, 9950 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 31 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
