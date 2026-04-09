.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
btc rdi, 215 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 78 
add rax, -245069885 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
mul dil 
sub ax, 8530 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
cmovnbe esi, ebx 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
cmovno esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
