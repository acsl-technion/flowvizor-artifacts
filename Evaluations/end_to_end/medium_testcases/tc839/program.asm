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
add dil, 119 # instrumentation
setnl cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 11 
sbb sil, 56 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdi], cx 
add dil, 46 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
std  
jmp .bb_0.3 
.bb_0.3:
add sil, 40 # instrumentation
cmovp edi, edi 
cmovs cx, cx 
cmovnb rdi, rdx 
imul rcx, rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
cmovnle bx, ax 
sbb ax, 127 
movsx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 118 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 192 
add sil, 63 # instrumentation
setns sil 
bt rsi, rdx 
add dil, 118 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rcx 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
