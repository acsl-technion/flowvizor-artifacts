.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 57 
add dl, dl 
cld  
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -27431 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
cmovz bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -111 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
cmovbe cx, ax 
mov cl, bl 
xor eax, 1533182760 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
xchg al, cl 
btr eax, 124 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
add sil, 63 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -56 # instrumentation
cmovbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cwde  
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc al 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, rbx 
movzx esi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
