.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
xchg rcx, rax 
btr rax, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
cdq  
jmp .bb_0.1 
.bb_0.1:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -38 
xor rax, 1358206028 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 55 # instrumentation
cmovs dx, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
not edx 
xor si, bx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
cdq  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
