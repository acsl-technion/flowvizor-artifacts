.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -21 
test eax, 1180203842 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
mov rdi, 6486890878571648059 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
adc dx, 10 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
or eax, 981933147 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
mul al 
and rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
