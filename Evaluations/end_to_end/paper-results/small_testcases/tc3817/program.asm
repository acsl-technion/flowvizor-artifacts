.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
add rdi, -15 
cmovno bx, cx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 112 # instrumentation
cmovnbe eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
add di, -57 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi, eax, 6 
imul rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 842772005 
bts esi, edx 
movzx ax, bl 
not rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
