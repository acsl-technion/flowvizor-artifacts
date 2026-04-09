.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
add sil, -19 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovo rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, -90 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 601622500 
cbw  
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 156 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
