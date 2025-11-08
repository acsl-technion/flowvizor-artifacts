.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmovnb rbx, rdx 
adc edx, -17 
and rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add cx, dx 
setb bl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 99 
bt ax, 250 
xor ax, -31357 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
cmp ebx, 120 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
