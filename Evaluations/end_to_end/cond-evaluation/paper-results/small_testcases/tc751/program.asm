.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -54 
sbb bl, cl 
cmp rax, 1152310836 
seto dl 
xchg edi, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dl, dl 
sbb ax, -30968 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -42 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
sub rdi, 33 
test ax, -4212 
cmp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
