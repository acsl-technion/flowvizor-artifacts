.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, ebx 
xchg bx, ax 
cmovo rsi, rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 107 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts eax, ebx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
cmp esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -117 
cmovno ecx, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
setle cl 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
