.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
imul edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -103 
add bl, cl 
xchg bl, cl 
sbb al, 121 
not bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 122 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 150 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
std  
sub rax, 987960929 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
add sil, 98 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
cmp sil, 4 
imul dx, ax 
add sil, 119 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
