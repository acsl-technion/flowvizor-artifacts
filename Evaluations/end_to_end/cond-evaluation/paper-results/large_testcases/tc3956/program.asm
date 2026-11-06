.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
cmovl cx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -99 # instrumentation
sbb rax, -1331225158 
cmp ebx, edx 
cmovnp si, ax 
add ax, di 
cmovz rdx, rcx 
bt rdx, 33 
neg rdi 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btr ax, dx 
add dil, -80 # instrumentation
cmovno bx, ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 5 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -10 
sbb bx, 73 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 56 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
add rax, -676733183 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
dec rdx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, -17968 
add rsi, 6 
btc cx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -127 # instrumentation
setl dil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
or dil, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, 46 # instrumentation
clc  
cmovl di, dx 
xchg sil, al 
bt ax, dx 
add al, cl 
jmp .bb_0.6 
.bb_0.6:
test rax, 427472078 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
sbb rax, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
