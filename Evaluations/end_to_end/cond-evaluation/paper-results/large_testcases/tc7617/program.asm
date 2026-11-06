.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, 118 
sbb al, -112 
cmovb si, ax 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
cmovo si, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 109 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 26460797 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 22 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
add rdx, rbx 
add rdi, -44 
or bx, 89 
setle al 
lea cx, qword ptr [rdi +rax +888] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sbb dx, -36 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
setp dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
cmovle ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
cmovnp eax, ebx 
cmovnz ecx, eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rdx 
or al, -79 
xor edi, -30 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
mov rcx, rdi 
sub rcx, -45 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -44 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -94 
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
