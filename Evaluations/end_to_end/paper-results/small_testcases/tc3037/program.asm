.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
btr rsi, rax 
add dil, -39 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -25 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
sub al, 35 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 17 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -75 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
adc sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
