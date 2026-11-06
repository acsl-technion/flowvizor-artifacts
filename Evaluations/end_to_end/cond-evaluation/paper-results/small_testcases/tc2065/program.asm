.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 89 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
cmovo edi, ebx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
setnp bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 47 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 27 
adc rdx, -80 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
cmovnb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
