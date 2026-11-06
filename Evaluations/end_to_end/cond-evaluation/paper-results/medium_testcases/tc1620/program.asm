.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
cmovnz bx, bx 
lea cx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr esi, 188 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1986454260 
sbb cl, -100 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 190 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
btr edx, 234 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 1 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 16 # instrumentation
adc cl, al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -71 
sub dx, 71 
lea rcx, qword ptr [rdi +rbx +28672] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 63 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 7056 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
