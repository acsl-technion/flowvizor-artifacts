.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
cmc  
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 13 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 45 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
sub cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 108 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
setl bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 8 # instrumentation
adc ax, -18500 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 39 
bts rbx, 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
