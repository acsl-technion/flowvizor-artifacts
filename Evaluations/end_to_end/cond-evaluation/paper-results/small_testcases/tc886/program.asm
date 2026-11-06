.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1767777506 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
or rcx, 28 
neg rbx 
cbw  
and al, sil 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -25 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
cmovl rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cwde  
imul ebx, edx, -66 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 146 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -13 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
