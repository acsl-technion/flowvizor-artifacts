.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
sbb dil, sil 
setnle sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -122 # instrumentation
adc sil, cl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 176 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -3 
or bx, 15 
btr ecx, 92 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -97 # instrumentation
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 164 
add dil, -100 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
stc  
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and bx, di 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
