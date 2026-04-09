.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
sbb ax, -21964 
inc si 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
add rax, 1098503490 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
cdq  
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 152 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 84 # instrumentation
adc cx, di 
cmovnp eax, ecx 
add rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
sbb sil, -124 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
