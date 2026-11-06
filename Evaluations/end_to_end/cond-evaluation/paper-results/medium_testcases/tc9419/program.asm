.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 222 
add sil, -59 # instrumentation
cmovl ax, di 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
btr dx, di 
add dx, -41 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
bt rax, 45 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 57 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
btr si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 81 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
add sil, 8 # instrumentation
cmovs dx, si 
dec dx 
cmovnbe esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
neg cl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -11428 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
