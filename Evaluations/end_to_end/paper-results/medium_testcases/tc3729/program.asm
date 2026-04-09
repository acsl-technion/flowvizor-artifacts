.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
setz al 
setnle bl 
and ax, -7426 
and rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -58 
jmp .bb_0.1 
.bb_0.1:
add sil, -126 # instrumentation
sbb rax, 1194146304 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
add edx, -79 
sbb sil, -50 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdx, 61 
imul cx 
add dil, -67 # instrumentation
setnz al 
setnz al 
btr rdx, 233 
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
setno al 
movsx ax, cl 
lea rcx, qword ptr [rax +rdx +57133] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -41 
sub al, -69 
adc bl, dl 
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
