.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, esi 
sbb bl, al 
setnp al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cl, -34 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
imul si, ax, -94 
add sil, -7 # instrumentation
lea dx, qword ptr [rdx +rcx +28041] 
cmovns ecx, edi 
test dx, bx 
clc  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 98 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, -106 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
add eax, -1708158878 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
test rbx, rbx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, -429179841 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
