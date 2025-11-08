.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 71 
cmovnz si, bx 
add rbx, rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
adc sil, 7 
adc eax, 353843332 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
cmovbe ecx, eax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -15 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
adc ax, -6558 
setnle dil 
not eax 
or cl, -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
