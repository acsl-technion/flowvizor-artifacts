.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
sub dl, 7 
xchg cl, al 
lea rcx, qword ptr [rbx +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
setns bl 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
or dl, dil 
jmp .bb_0.2 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 108 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -124 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add eax, -313588420 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 246 
cmp rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, 98 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
test dil, -57 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -69 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, 54 # instrumentation
setle cl 
adc cl, cl 
or bl, al 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 96 
stc  
setns cl 
add dl, bl 
setl cl 
xor al, dl 
or dx, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
