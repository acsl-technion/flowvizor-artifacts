.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, 73 
add sil, -123 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
bts cx, 22 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 137 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 47 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
