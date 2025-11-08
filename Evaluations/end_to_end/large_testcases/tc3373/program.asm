.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 83 
adc dl, 26 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
imul rcx, rax, 61 
adc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
cmovnb ecx, ecx 
btc rax, rsi 
add sil, -20 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovle rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
cmc  
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov cx, bx 
add dil, 16 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
sub al, 51 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 89 
mov al, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -91 
cmovnz rdx, rbx 
cmovnz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
movsx bx, cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -84 # instrumentation
not cx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
neg di 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 127 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 93 
cmovp bx, dx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
sub rax, -1889887179 
add rcx, rsi 
xor bl, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
