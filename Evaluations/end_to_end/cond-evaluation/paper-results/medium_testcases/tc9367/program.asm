.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
imul ax 
and eax, 27 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and edx, ebx 
sahf  
cdq  
test rax, 229229363 
cmovle rax, rax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ebx, cx 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
setb dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and dx, -50 
btc rcx, rbx 
add dil, -111 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -8 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
