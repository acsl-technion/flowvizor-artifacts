.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
movzx edx, bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -47 # instrumentation
setl bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -54 # instrumentation
sets al 
or al, dl 
setz sil 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 61 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 116 
setnz bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
adc edi, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 24 
setnbe dil 
cmovle eax, ecx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -55 # instrumentation
adc edi, 56 
sub rbx, 93 
cwd  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 66 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 34 
or bl, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
dec dx 
dec eax 
cmovno rax, rcx 
or ax, 8150 
sub rax, 580752524 
add rax, rsi 
sbb edx, -16 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
imul esi, eax 
add sil, -34 # instrumentation
cmovnz rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -19 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
