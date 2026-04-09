.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 48 
cbw  
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
sbb rsi, -63 
test al, 115 
cmp eax, -66601432 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, 168 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 29 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -114 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
xor dl, al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
test al, bl 
sbb bl, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
