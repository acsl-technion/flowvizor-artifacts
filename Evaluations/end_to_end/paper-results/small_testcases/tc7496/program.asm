.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 124 # instrumentation
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 125 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
xchg rsi, rax 
adc ecx, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
movsx ebx, cl 
not bl 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
not edx 
and bl, al 
xor cl, bl 
cmovp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
