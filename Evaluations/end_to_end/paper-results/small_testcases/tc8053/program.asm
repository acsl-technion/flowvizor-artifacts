.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
lea rsi, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, -125 # instrumentation
cmovo rax, rdx 
imul cx, ax, 79 
inc edx 
movsx eax, dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, 308052910 
cmovnle rcx, rax 
mul ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 112 
and eax, -1659405408 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
