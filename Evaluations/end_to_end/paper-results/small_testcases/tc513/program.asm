.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -78 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -32 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
add rax, -104685670 
test bl, 37 
neg rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp rax, -2 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
test al, 66 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 801806321 
dec bl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
