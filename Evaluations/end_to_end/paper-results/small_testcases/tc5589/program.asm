.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
btr edx, 32 
setz bl 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
bts bx, di 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 180 
not edx 
adc eax, 5 
jmp .bb_0.1 
.bb_0.1:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
bt ax, 79 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
bt ebx, 239 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
neg al 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
