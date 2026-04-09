.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
imul ecx, edi, -44 
add sil, 56 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -76 # instrumentation
setnb bl 
test edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 64 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
sbb ax, -12 
bts edx, 66 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
movsx rcx, dil 
cmovnz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
