.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 119 
or eax, -610645995 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
lea eax, qword ptr [rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
sbb rbx, 39 
add dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 67 
movsx rcx, dl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 108 
jmp .bb_0.3 
.bb_0.3:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
sets sil 
sbb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
