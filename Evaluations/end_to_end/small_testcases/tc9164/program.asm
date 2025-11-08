.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -103 
add bl, cl 
xchg bl, cl 
imul edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sbb al, 121 
not bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1479996452 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 150 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
std  
sub rax, 987960929 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
