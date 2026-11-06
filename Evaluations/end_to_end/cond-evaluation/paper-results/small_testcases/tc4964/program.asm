.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
adc eax, 420065601 
cmovno eax, ebx 
cmovl esi, esi 
cmovp rbx, rsi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add esi, ecx 
and di, 1 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
dec si 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, 81 
mov di, 5117 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
