.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
cmovnb cx, cx 
jmp .bb_0.1 
.bb_0.1:
neg bl 
setl sil 
sbb sil, -31 
test ax, -7953 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
cmovp di, ax 
cmp bx, -92 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, 4 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp dx, 103 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 85 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
jmp .bb_0.4 
.bb_0.4:
imul esi, esi 
cmp rdi, -37 
add bl, cl 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
