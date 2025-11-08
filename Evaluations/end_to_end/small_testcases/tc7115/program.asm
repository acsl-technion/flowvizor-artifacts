.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, cl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 209 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 136 
or ax, -24908 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -117 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
setnp cl 
or ax, 21648 
imul ebx, edi, 38 
dec dl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
btc dx, cx 
sbb rdi, 121 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
