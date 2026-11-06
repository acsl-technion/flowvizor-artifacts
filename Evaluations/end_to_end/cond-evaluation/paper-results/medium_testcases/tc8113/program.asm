.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 202 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -119 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -45 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -117 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 27 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 124 
adc ax, 5498 
cmovnz rdi, rdi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
cmovno cx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 41 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
test eax, -377918799 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 68 
clc  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
or bx, -42 
sbb al, 1 
and sil, 43 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
