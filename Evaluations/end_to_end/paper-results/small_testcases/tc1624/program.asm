.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
xor ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
xor al, 58 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
cmovo edx, ebx 
dec dl 
btr edx, 75 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec al 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
xchg di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
