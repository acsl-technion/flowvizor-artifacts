.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
cmovle di, bx 
setnbe dl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -103 # instrumentation
cmovl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
test dx, si 
cmovz di, di 
sahf  
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
xor eax, -1367216292 
xchg cx, ax 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg dil 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 58 # instrumentation
cmovnb dx, bx 
sub eax, 1478822677 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
cmovs ax, ax 
sbb rcx, rdx 
xor esi, 58 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -22 
add sil, 46 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 149 
xchg si, di 
sub edx, eax 
inc dl 
test al, 35 
movsx eax, dl 
neg edi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
adc dil, -117 
btc rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
