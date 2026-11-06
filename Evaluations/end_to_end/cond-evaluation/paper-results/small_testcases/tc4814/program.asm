.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmovnl rbx, rdi 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -92 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
bts rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add sil, 96 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 89 
cmovz rax, rax 
setno cl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
cmovo edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
