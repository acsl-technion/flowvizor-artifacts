.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -47 
not eax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add dil, 36 # instrumentation
setb al 
cmovle ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
not bl 
cmovbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
bts dx, 39 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 40 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
