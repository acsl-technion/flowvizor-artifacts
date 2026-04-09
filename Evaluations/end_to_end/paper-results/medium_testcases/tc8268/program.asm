.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, 135 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
imul ax, ax 
add dil, -68 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
lea cx, qword ptr [rdi +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 95 # instrumentation
cmovns cx, cx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 105 
setns cl 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -75 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
cmovnz edi, ecx 
setns dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -109 
adc eax, 4 
setnbe dil 
bt rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 2 
and edx, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
