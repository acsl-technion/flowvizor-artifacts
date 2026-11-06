.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add rax, -107 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cx, di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
mov bx, si 
adc edx, -39 
btr rsi, rdx 
add dil, -108 # instrumentation
setp cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, -7400 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -4 
or eax, 799149070 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
imul al 
add dil, -8 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, 1837748451 
btr ecx, 73 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
cmovnp rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 26 
test ax, si 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
