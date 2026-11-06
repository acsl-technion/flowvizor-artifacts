.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -98 
adc rdx, -23 
xchg bx, ax 
btc ebx, 139 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
test ebx, 295877716 
cmp dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
sbb dil, -36 
mov rdi, rcx 
xor eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
