.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
bt rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
seto bl 
xchg esi, eax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bx, -14851 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
