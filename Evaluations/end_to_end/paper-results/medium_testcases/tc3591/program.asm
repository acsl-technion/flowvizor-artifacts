.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, cl 
xor edx, -48 
or ax, 22264 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
sub di, 47 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -91 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
inc bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 64 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and edx, 106 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add dil, -13 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
btr cx, 35 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
xchg ebx, eax 
setl dl 
and edx, -79 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
adc ax, -9652 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
