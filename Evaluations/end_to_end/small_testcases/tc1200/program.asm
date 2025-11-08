.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
xor edx, -76 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -34 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
xor rcx, rdi 
cmovnp ebx, edx 
inc rbx 
not rsi 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add dil, -28 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -101 # instrumentation
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
mov rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
