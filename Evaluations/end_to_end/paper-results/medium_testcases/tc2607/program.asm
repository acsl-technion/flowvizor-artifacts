.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
mov eax, esi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 7 
xor ax, -26722 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -8 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -48 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -85 # instrumentation
std  
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sbb rax, 230409184 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -83 
setnl dil 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
setnl bl 
bt rsi, rsi 
add sil, 81 # instrumentation
cmovp ecx, edx 
cmp bx, -105 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], 120 
neg ecx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
sbb rax, -421014053 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
