.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -13937 
cmovp ax, si 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -114 # instrumentation
cmovnp ebx, edx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -8 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -37 
sbb rsi, rax 
adc ax, -1872 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -24 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -21816 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -50 # instrumentation
cmovz bx, si 
setb al 
movzx rdi, ax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 87 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
sbb dl, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 42 
neg sil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -105 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
or eax, 1770445847 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
