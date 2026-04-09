.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -40 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -54 
cmovbe ax, di 
xchg eax, eax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add eax, -648297486 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -80 
imul edi, eax, 51 
add dil, -20 # instrumentation
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
not dl 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt edi, 240 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -60 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, -6 
add dl, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
