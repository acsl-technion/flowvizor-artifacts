.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
add sil, 5 # instrumentation
cmovns si, di 
cmp rdx, -81 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 66 # instrumentation
setnle al 
inc dil 
bt bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 60 
add dil, 88 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 85 
jmp .bb_0.2 
.bb_0.2:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
neg edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
xchg al, al 
mul cl 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
