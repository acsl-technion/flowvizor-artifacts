.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and eax, eax 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
setns dil 
inc dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -90 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
add esi, -47 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
sub rbx, rdi 
bt rax, rdi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -16 # instrumentation
setnle dil 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 6 
setp dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -120 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -124 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
jmp .bb_0.4 
.bb_0.4:
and dil, 8 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
movzx rdi, di 
cmp rdi, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
