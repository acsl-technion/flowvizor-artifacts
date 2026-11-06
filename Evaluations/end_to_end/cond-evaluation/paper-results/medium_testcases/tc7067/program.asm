.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
mul eax 
sub ax, 25838 
cmovz rdi, rdx 
mul edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -384802960 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
btr rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
inc dx 
nop  
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
movzx ax, bl 
cmovnl ax, cx 
sub ax, -65 
or si, -67 
jmp .bb_0.5 
.bb_0.5:
add sil, 101 # instrumentation
adc bx, si 
cmovbe esi, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
