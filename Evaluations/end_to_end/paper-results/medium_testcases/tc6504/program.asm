.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 121 
add sil, -25 # instrumentation
cmovnl ax, bx 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
xor bx, 110 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
test al, cl 
imul rdx 
bswap ecx 
test al, -103 
setno cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
adc rax, -1974779788 
cmovz rbx, rax 
movsx bx, al 
cmovp edx, edi 
lea rdx, qword ptr [rcx +rdi +55321] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 9 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
bts bx, cx 
sub bl, 53 
cmovns rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
