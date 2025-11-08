.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dil, 40 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -59 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
sbb edx, 20 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -87 
jmp .bb_0.1 
.bb_0.1:
add sil, -49 # instrumentation
adc eax, 1944893180 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
setle al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -53 
sbb sil, 64 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
add rdi, 60 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
