.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 29 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 54 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -18 
movzx edi, dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
add dil, 42 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rcx, rbx 
movzx rdx, bx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -116 
imul al 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 53 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 71 # instrumentation
cmovb cx, bx 
or al, 16 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
stc  
xor dil, 24 
adc eax, 149152231 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
