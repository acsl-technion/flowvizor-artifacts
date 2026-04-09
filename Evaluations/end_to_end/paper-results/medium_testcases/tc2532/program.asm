.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -5 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 29 # instrumentation
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
bts edi, 148 
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
not ebx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xor eax, 1034143866 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -112 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
not cl 
cdq  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edi, al 
cld  
mul rdi 
cmp eax, 1373023303 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
