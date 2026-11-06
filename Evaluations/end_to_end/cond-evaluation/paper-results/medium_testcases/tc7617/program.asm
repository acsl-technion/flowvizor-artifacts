.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, cx 
inc rdx 
add rdi, -44 
xor rbx, 118 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
sbb al, -112 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 30 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 14 # instrumentation
cmovnb rax, rsi 
inc rsi 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dx, di 
or bx, 89 
setle al 
lea cx, qword ptr [rdi +rax +888] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmovle ebx, edx 
sbb dx, -36 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
