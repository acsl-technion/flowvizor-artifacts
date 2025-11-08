.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
xchg rax, rdi 
cmovb eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
adc al, -4 
jmp .bb_0.1 
.bb_0.1:
or cx, ax 
neg dx 
cmovnbe esi, edx 
sbb cx, 97 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 67 
jmp .bb_0.2 
.bb_0.2:
add sil, 47 # instrumentation
cmovz rdi, rdi 
movsx dx, dil 
dec dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
