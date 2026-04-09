.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
add dil, 74 # instrumentation
cmovnp edi, edx 
adc edi, 121 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmovb rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -108 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, dil 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 80 
cmovnb rdx, rax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
