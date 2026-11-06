.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
sub eax, ecx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
add dil, 89 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ebx, 171 
imul rdx, rdi 
add edi, -26 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 96 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
sahf  
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 41 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
adc eax, ecx 
and sil, 51 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and bl, cl 
movzx rsi, dl 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
