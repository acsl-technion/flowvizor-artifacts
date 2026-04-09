.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
cmovl rax, rdi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bt rdx, rdi 
adc eax, -69 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
dec bl 
inc cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
mov cl, 38 
cmovnbe cx, si 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, 52 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
xor dil, cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
