.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
cmovbe dx, si 
or di, 66 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 55 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg dil, cl 
imul esi 
cmovb rcx, rcx 
or ax, -24384 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -788954394 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 161 
add sil, 32 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
cmovl si, di 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 70 
jmp .bb_0.5 
.bb_0.5:
add sil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 138 
cmp ax, di 
btc rdi, rdi 
mul edx 
and rax, 1366814049 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
