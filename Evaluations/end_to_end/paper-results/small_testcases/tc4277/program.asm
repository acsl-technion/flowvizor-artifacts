.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
cmovo ebx, esi 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 84 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -42 # instrumentation
adc al, 58 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
bts cx, 141 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
or ax, -31751 
cmovnz di, dx 
add dil, -44 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
