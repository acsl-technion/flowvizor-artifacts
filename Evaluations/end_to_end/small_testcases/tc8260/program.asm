.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
adc eax, -1548297553 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 126 
add cx, 125 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add sil, -63 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
cmovo eax, ecx 
or rax, 1471613070 
inc dx 
adc sil, 125 
xchg cl, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
cmp ax, -8215 
cmp dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
