.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -63 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
adc eax, 123 
add cl, cl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test edi, -892920939 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 7 
mov ax, dx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
or dl, -58 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -184693763 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
add edi, ebx 
setnle bl 
movzx ebx, dl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -118 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 104 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -52 
xor eax, 1500877236 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 17 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
