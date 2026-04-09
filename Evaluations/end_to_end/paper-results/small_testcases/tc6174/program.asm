.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 48 
cmp dil, -126 
mov di, -8711 
adc eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -97 
test ax, dx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -49 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
setnz dl 
adc dl, dil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 52 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
bt rax, rcx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 158 
add dil, -20 # instrumentation
setns dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
