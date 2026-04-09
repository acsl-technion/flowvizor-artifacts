.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
add ax, 18814 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 103 
cmp rax, 112 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub edx, edi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 128 
or ax, 534 
xor eax, -2123996622 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bx, -37 
cmovl rcx, rcx 
bts cx, 217 
adc bx, -52 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 11 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
mov rdi, -6870515779313775386 
cmovo rsi, rbx 
imul eax, eax 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
lea edi, qword ptr [rcx +rdi +15354] 
clc  
not cx 
setnb dl 
neg bx 
test esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
xchg dx, ax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 90 # instrumentation
setnb sil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 110 
or ax, -10452 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
neg rax 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
