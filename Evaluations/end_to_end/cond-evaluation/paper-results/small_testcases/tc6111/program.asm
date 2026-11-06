.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -11 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 72 
and eax, -39 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 76 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
or edx, 49 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
xchg bl, al 
test cx, di 
cmc  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
btr ax, 197 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
