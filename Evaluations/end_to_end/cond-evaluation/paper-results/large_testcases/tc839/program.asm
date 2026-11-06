.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 131 
btr dx, ax 
neg rsi 
dec sil 
mul dl 
add sil, 54 # instrumentation
setnl cl 
sbb edi, -1 
cmp ax, 25586 
cbw  
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 11 
sbb sil, 56 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
add sil, 125 # instrumentation
lahf  
imul rdx, rcx, 98 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -17 # instrumentation
std  
sbb edx, ecx 
setnp cl 
movsx bx, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
cmovs cx, cx 
imul rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
add sil, 73 # instrumentation
cmovnp eax, edi 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -74 # instrumentation
sbb ax, 127 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 118 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 192 
add dil, -56 # instrumentation
setns sil 
bt rsi, rdx 
add dil, 127 # instrumentation
sets dl 
dec ebx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -36 # instrumentation
dec rcx 
cmovnb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ebx, 74 
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
