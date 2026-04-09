.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
neg ebx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 51 # instrumentation
cdq  
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
btc edi, 187 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 236 
test ax, -6189 
btc rcx, 244 
imul rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 852566687 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 8 
add sil, -115 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx esi, bl 
dec al 
inc ax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
inc edx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
cmovs cx, cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -126 # instrumentation
cmc  
imul eax, ebx, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
