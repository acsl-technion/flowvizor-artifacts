.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 96 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
add al, -6 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 4014 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -78 # instrumentation
cmovb rax, rbx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
cbw  
movzx ecx, cx 
xor eax, 815015308 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
cmovnl si, dx 
bswap eax 
cmovnl si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
