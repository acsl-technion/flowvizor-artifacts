.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovnle rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
adc rdx, rax 
test rcx, -67867200 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
bts rsi, 232 
dec bl 
mov ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
cmovnbe si, dx 
bts di, 58 
add dil, -59 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
cmovs si, cx 
dec rcx 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
xchg ecx, ebx 
or bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
