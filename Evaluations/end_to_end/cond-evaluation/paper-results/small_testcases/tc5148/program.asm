.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, cl 
test sil, 93 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -96 
and esi, -95 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 49 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 115 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
setl cl 
test al, bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 2062922582 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
mul edx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
