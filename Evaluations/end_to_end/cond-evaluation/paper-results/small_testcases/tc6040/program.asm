.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -15 
inc rax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 4306 
cbw  
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
mov dl, 16 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -43 
cmovo eax, eax 
setz sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
bts ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
