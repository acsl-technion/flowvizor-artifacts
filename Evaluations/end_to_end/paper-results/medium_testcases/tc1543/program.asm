.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
xchg dil, dil 
mul dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc cl 
and dil, -50 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
inc bl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 79 # instrumentation
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
or ax, -9055 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
mul bl 
add dil, 120 # instrumentation
cmovnb rdi, rsi 
setl cl 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
