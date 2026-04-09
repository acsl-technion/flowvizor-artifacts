.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -103 
cmp sil, -52 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
sbb al, 42 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, di 
test dx, -15002 
or cx, cx 
cmovnb rdi, rdi 
imul ax, di 
adc dl, bl 
cmovo esi, edi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and al, -37 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
sub cx, 4 
lea rbx, qword ptr [rax +rdx] 
adc eax, -696035111 
xchg rsi, rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, 209 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -78 
mov cx, 9170 
bts rdx, 75 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add dil, 89 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 84 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
setle bl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, -621932311 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cwd  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add si, 76 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
sub ax, 29791 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
