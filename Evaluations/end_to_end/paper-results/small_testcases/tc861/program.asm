.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 109 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 # instrumentation
movsx ebx, dl 
setno al 
xor edi, eax 
mul bl 
btc edx, eax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
xor eax, 1042033523 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 126 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 473423834 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 29 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmovnb rax, rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 65 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
