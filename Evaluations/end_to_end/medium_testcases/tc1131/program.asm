.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
cmovo rsi, rdx 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
xor rax, 79 
sub ax, -31229 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 73 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
xor rbx, 124 
movzx edi, bl 
bt si, di 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 53 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
xchg cl, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 45 # instrumentation
cmovnbe rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
