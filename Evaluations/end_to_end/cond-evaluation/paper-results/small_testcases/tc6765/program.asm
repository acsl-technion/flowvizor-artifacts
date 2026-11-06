.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -102 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 108 
or eax, eax 
and di, bx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmovnp edx, edi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, -34 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
cmp edx, ecx 
sbb cx, -107 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
test cx, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -27 # instrumentation
adc dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
adc eax, 1572807658 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
