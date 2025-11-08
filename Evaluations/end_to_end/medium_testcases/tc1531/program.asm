.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 80 
imul di, si 
seto al 
or si, di 
cmovbe rcx, rax 
movzx bx, cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
adc rax, -1586000518 
or rax, 709680822 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
cmovle rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 212 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -105 
jmp .bb_0.4 
.bb_0.4:
add sil, -13 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
mov ax, si 
movsx rbx, dil 
and bl, 75 
movzx dx, dil 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -65 
add dil, -126 # instrumentation
cmovb rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
