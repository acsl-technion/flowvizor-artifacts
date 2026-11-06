.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -53 
cbw  
cmovb rcx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
imul di 
bts eax, 146 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 24330 
add al, -4 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -20238 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -57 
cmp eax, -61 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
setl al 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
or dil, -79 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
