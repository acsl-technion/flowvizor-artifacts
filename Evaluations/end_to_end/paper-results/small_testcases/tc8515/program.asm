.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, dx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
xor ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
test al, 87 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -963605654 
setnb cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
adc bx, 62 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -102 # instrumentation
adc dil, bl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
adc bx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
