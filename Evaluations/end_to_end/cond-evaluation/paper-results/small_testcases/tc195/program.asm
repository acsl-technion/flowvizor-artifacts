.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovno di, di 
movzx cx, cl 
setnle bl 
xor rsi, rdx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -26 # instrumentation
seto dl 
adc cl, 83 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
cmp esi, -57 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -49 
test al, -30 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -2113898566 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
adc sil, -2 
setnb bl 
adc al, 9 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
