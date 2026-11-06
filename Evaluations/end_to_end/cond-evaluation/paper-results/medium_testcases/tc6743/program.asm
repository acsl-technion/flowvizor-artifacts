.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
cmovnp rbx, rcx 
cmovnb edi, eax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -673717307 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
neg di 
cmovs ecx, esi 
cmp rsi, 103 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
cmovnl edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 105 
setbe dl 
bts dx, bx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 112 # instrumentation
adc cl, 125 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cbw  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
sbb dl, 35 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 179 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
