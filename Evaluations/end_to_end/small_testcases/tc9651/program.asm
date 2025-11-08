.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
lahf  
sbb al, -20 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
sbb edx, -61 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, -43 # instrumentation
sbb dl, al 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
