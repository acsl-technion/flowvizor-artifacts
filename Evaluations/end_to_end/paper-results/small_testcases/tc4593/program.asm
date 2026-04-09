.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
test sil, 103 
jmp .bb_0.2 
.bb_0.2:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovl dx, dx 
bt rsi, 70 
add dil, 28 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, -55 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 254 
add dl, dil 
test al, -114 
cmovb rax, rcx 
setb sil 
mov ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
