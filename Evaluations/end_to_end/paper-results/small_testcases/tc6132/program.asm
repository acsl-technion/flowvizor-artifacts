.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, dx 
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 60 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1520773373 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
inc dl 
cbw  
setnb bl 
setnz dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, 248 
or esi, ecx 
test bx, 22956 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
or eax, -343381961 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
