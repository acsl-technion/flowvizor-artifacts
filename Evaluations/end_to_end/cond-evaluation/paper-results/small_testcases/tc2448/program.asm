.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or ax, di 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
xor cl, cl 
setnl al 
adc rbx, rsi 
imul rbx 
add ax, 10357 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 121 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 5 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -64 
cmp cx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
