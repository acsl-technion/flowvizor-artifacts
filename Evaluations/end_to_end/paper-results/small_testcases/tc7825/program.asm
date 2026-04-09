.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -107 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
sub cl, 8 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
cwde  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edx, edx 
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -17 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
sbb si, 75 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 100 
sub al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
