.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -55 
add dil, -124 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, -21 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 6 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
dec rbx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -28122 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
test eax, 380780115 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
xchg dil, al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
cwd  
cmovl rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
