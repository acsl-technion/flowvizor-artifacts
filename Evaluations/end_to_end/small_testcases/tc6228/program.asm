.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
cmp rdi, -42 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
setp dl 
cmp rax, 116 
sbb rdx, -21 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 111 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -82 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 99 # instrumentation
cmovnb edi, eax 
setbe al 
cmovno dx, bx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
