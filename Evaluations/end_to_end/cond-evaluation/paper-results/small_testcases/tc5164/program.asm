.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -111 
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ecx, bl 
and rax, -1376493715 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, 112 
mov cx, 17301 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
bts edx, 117 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
add eax, -39965619 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -4 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1236487398 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
