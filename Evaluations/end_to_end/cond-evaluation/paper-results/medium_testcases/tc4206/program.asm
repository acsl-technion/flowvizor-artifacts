.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -16 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -57 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
btc rbx, rsi 
add dil, 92 # instrumentation
cmovl edx, ebx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test esi, 1995683360 
sbb eax, 1810996420 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
adc cl, cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 114 
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
nop  
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 33 
btc ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
