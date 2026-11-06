.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
cmovl rdi, rdx 
adc si, 118 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 17 # instrumentation
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
cmovnbe edi, edi 
bt bx, di 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 64 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 80 
imul edi 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -121 # instrumentation
cmovz di, bx 
or rdi, rdi 
nop  
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 64 
or edx, ecx 
sbb al, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 24 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
bts rbx, rcx 
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
