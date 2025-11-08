.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
test dil, -109 
sbb ax, 24067 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 50 
cmovno ecx, esi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -82 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -67 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -119 # instrumentation
setb al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 34 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
inc al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
