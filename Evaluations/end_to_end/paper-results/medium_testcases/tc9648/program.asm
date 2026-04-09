.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -57 
and edx, edx 
sbb rax, 87 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
sbb rdx, rbx 
adc ax, 19755 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 108 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -54 # instrumentation
xchg bl, dl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
sub al, cl 
lea rdi, qword ptr [rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 116 # instrumentation
xchg rdi, rax 
cmovno edi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
setnp cl 
or dil, -97 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdx, rbx 
dec edx 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
