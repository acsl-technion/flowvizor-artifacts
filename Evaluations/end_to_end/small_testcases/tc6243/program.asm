.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -22 
add rax, -337401726 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, 90 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
btr eax, 25 
jmp .bb_0.2 
.bb_0.2:
movsx di, cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -9 # instrumentation
cmovz edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -124 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
neg rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
