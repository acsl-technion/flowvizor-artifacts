.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -50 
cmovl rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -127 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 44 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 61 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
add ebx, esi 
bt rdi, 153 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
