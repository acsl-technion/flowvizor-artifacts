.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
btc ecx, edi 
add ebx, -60 
movzx rsi, dx 
btc esi, 104 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 112 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
xor dil, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -2 
or dil, -9 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rax, -1103194772 
xchg edx, ecx 
cmovp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
