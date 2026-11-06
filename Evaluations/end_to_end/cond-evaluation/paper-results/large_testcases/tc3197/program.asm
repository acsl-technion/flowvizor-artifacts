.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2089454766 
or al, -69 
add cl, cl 
mul dil 
add sil, -10 # instrumentation
mov dil, bl 
cdq  
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -17 # instrumentation
sbb si, di 
cmovbe rdi, rdi 
and eax, -109 
setnb dil 
add si, -82 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 125 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -111 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
sbb ax, -12395 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
xor cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
bts si, 0 
add dil, -64 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and ax, -77 
cmp eax, 588687649 
cwde  
or eax, 1195967446 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -78 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
stc  
neg bl 
neg sil 
cmp al, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
