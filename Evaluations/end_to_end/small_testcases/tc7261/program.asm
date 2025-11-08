.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 37 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 42 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
xchg al, bl 
jmp .bb_0.1 
.bb_0.1:
xchg ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
setnl dl 
xchg si, bx 
dec bl 
inc bx 
cmovz rdi, rax 
and dil, dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -86 # instrumentation
cdq  
setnp bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
