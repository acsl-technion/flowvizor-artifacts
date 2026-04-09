.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -82 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
seto bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -53 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dil, -85 # instrumentation
xchg cl, sil 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
test al, 19 
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
inc rdi 
not ax 
cmovnbe edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
