.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -79 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 36 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 123 
cmovb rbx, rsi 
btc ax, si 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 128 
add sil, -55 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -118 # instrumentation
cbw  
setnl al 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 160 
add dil, 127 # instrumentation
cmovo rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
