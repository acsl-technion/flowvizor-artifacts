.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
cmovle edx, ebx 
bswap rax 
and cl, -82 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 2 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 63 
dec dl 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
setnp cl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 220 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
