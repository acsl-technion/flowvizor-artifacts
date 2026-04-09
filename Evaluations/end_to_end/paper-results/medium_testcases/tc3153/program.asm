.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, edi, -6 
xor eax, -662323041 
setns dl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
xchg cx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
adc edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
test sil, 109 
adc cx, cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 113 # instrumentation
mov al, 52 
cmovle edi, eax 
cbw  
movsx eax, cx 
cmovp rdi, rax 
xor eax, 532082334 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -15 
and ax, -17677 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 72 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmp dil, -18 
mov rcx, -4693608097451817124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
