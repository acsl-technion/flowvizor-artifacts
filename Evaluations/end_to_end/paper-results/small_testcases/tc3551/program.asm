.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
adc al, 116 
setnz bl 
cmovo esi, esi 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
movsx rcx, di 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 122 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -33 
cmovle cx, dx 
seto cl 
and rsi, rax 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
