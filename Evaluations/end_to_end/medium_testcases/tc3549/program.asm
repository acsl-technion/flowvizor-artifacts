.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
adc dx, -91 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
imul al 
inc esi 
cmovns bx, bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], -84 
btc rdx, 28 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -51 # instrumentation
cmovle rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cdq  
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
imul bx, si 
btc cx, 67 
add dil, -91 # instrumentation
cmovp rdx, rdx 
xor ax, -29943 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
