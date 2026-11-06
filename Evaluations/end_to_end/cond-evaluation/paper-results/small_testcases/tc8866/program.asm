.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
nop  
std  
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -45 # instrumentation
mov si, 31314 
setb cl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
sets al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
cmovnbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
test cx, -1317 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
