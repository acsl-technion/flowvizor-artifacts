.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 37 # instrumentation
adc si, 109 
cmovp eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 16 # instrumentation
mov cl, -70 
cmovz ecx, edi 
imul ecx 
add sil, 88 # instrumentation
setl dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 33 
setp al 
xor ax, 6777 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
sets cl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
add dil, 97 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
bswap rdi 
btc rax, 197 
movzx rcx, sil 
jmp .bb_0.5 
.bb_0.5:
add sil, 30 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
