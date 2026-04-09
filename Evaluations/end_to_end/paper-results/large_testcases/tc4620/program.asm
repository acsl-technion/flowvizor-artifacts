.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, al 
or dil, 108 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -99 
add edx, -4 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul bl 
imul al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 38 
imul bl 
neg di 
add si, di 
adc al, 70 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 9 
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
add al, -53 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
not rsi 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ecx, -116 
btc rbx, rdx 
test rax, rsi 
sahf  
btc ax, 211 
test eax, -44665862 
jmp .bb_0.4 
.bb_0.4:
imul ax, di, -47 
add sil, 87 # instrumentation
cmovnb bx, si 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
mov si, -843 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
cmovbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
setns bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -47 # instrumentation
adc sil, 46 
sbb rax, rax 
bt bx, 194 
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
