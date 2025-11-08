.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
test al, -125 
mul bl 
lea cx, qword ptr [rbx +rdx +16521] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
xchg cx, dx 
test al, al 
not al 
adc eax, 1355924649 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
adc al, 116 
add si, -25 
sets cl 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 0 
cmovo rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
