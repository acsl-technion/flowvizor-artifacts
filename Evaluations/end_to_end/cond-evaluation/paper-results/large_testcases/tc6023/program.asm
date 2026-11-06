.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 69 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
setnbe bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -4 # instrumentation
movsx ax, bl 
setb sil 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
or rax, -832073339 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rbx] 
cmovle bx, si 
cmovl ecx, eax 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
add bl, cl 
setp bl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul rdx 
add sil, 66 # instrumentation
setz dl 
cmovnl rax, rcx 
cmovnle rax, rbx 
inc al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -104 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
add bl, -63 
not rdx 
cmovnl di, dx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
movzx eax, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 67 
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
or al, -71 
adc bx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
