.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
not rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rcx, -20 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
lea ebx, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dil, dil 
setnz sil 
not di 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 99 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
or al, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
