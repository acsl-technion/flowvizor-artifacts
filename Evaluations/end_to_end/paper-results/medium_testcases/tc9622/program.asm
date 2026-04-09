.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 165 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
movzx edx, di 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 53 # instrumentation
cmovns edi, ebx 
adc bl, al 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
dec dil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 41 
cbw  
inc di 
dec ax 
and bx, bx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
setnle al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 242 
xor eax, edi 
clc  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
movsx rax, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -54 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
