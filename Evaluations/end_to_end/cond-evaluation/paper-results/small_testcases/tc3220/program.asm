.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -19 
or al, 121 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
xor ax, -27112 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -51 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -127 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -414287130 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -98 
inc di 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdx] 
sub al, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
