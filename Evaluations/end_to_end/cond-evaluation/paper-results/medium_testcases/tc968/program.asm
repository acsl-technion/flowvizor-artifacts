.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, sil 
cmp eax, 859512101 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
clc  
and eax, -1465856358 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -490584870 
cmovnz rdi, rax 
setns sil 
xchg edx, ecx 
cmovs dx, cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -6 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edx, ecx 
adc ecx, 122 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 79 
test rcx, -1114185027 
or ax, 6691 
jmp .bb_0.4 
.bb_0.4:
cmp cl, 120 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
adc dil, 94 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
sbb rsi, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
