.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
setbe cl 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], ax 
cmovo bx, si 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
add ax, 26004 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
sbb ebx, 116 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
