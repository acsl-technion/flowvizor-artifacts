.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 108 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
cmovno si, dx 
not rdi 
movzx edx, dx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1546158360 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
adc ax, -124 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
setbe dil 
cmovp ecx, edi 
setno dl 
sub eax, 1653747014 
cmp dx, -110 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
