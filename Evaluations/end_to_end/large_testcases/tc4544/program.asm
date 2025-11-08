.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rdx, -65 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -27 
cdq  
xchg rdx, rsi 
adc cl, bl 
neg sil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
xor rcx, -125 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
stc  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
add dil, 37 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul si 
and rcx, rax 
cmovb eax, eax 
mov cl, bl 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
xchg dl, bl 
cmovl ebx, ecx 
sbb al, 8 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
xchg cx, di 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 43 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
xor eax, -1311214511 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
