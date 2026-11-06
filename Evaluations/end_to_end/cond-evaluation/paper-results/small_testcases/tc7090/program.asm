.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
cmovns rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -80 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 88 
setns bl 
setbe cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 55 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
add rax, -44899598 
add al, 120 
and rax, rcx 
and eax, edi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
