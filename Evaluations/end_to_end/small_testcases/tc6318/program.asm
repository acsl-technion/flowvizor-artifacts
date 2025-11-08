.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and edi, 55 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 91 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
cmovle dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
