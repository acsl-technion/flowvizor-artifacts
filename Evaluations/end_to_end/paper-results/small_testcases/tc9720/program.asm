.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
cmovz rdx, rbx 
imul dx 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 40 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -78 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -45 
setp sil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
