.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
test cx, di 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 241 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovl eax, ebx 
btc edx, 9 
add dil, 25 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 37 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
dec cx 
not dl 
btc ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 69 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rax 
cmovnp rbx, rsi 
cmovnl di, si 
setle dl 
mov edi, edx 
add al, cl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1800046622 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
