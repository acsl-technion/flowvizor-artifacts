.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 112 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 100 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
sbb ax, 121 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
sbb ebx, 57 
add eax, 1196549014 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 170 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 44 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
