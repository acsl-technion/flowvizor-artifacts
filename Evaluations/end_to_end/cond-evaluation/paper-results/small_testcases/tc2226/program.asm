.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 60 
test rax, 747595163 
jmp .bb_0.1 
.bb_0.1:
or rdi, rsi 
cmovp ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 56 
cmp cl, bl 
not cx 
dec ax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
