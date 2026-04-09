.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovz eax, ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 25 # instrumentation
cmovbe rdi, rax 
mov al, cl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc ebx 
imul rsi, rax, -111 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 15 
inc dl 
cmovnbe ax, dx 
cmp dx, 69 
or ax, 16796 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
nop  
imul si, si 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -84 
mov cl, cl 
jmp .bb_0.3 
.bb_0.3:
or dl, al 
setp dl 
setp dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
bt edx, 155 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 2664 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], 98 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
