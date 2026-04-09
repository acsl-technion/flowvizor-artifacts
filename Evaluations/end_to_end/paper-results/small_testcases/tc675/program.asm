.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
cmovl di, cx 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
setle bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test sil, -52 
bts bx, 218 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
or di, ax 
or al, 93 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, 68 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
adc ax, -22185 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 243 
adc al, 74 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
