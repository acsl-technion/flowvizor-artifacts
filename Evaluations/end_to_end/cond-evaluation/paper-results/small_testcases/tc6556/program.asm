.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
sbb bl, 76 
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
cmovp rcx, rbx 
cmp cx, ax 
setnp dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ecx, 113 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
mov bl, -4 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 121 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
lea rbx, qword ptr [rdi +rax +54512] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
