.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
setnz al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -91 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
not dx 
imul rdi, rdx, 36 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
setle al 
sbb al, -45 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
lea bx, qword ptr [rax +rdi +28778] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -47 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts si, cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 27 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
test cl, -89 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -50 # instrumentation
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
adc ecx, eax 
sub ax, 20526 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -3 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
movzx di, al 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 92 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
