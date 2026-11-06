.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 171 
test dl, sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, 105 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovl di, si 
test esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setnle dil 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
cmovns dx, dx 
add ax, 23845 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -11 # instrumentation
sbb eax, -1001645470 
adc bl, bl 
adc si, 32 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
imul di, ax, -12 
add sil, 18 # instrumentation
cmovns si, di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, sil 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmovns dx, di 
cbw  
cmovs esi, ebx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 97 
cmovnl dx, dx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 105 
cmovle esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
test al, al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov ax, 11003 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 110 
add sil, -3 # instrumentation
cmovno di, ax 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
