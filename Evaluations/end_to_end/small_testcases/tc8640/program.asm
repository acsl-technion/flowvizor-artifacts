.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
adc eax, 804965572 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -69 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
add al, -83 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 64 # instrumentation
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
bt ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 40 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -46 
cmp ax, 25203 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 42 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -61 
add rax, -1187680936 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
