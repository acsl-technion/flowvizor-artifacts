.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
setns dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
xchg cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
btc bx, dx 
cmp dl, 10 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
cmovno rbx, rax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rsi, rsi 
bts bx, 66 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
btc rdi, rbx 
bswap rsi 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
cmp rax, -710679460 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
jmp .bb_0.4 
.bb_0.4:
add dil, -60 # instrumentation
setno al 
cmovo edx, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
bt ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
