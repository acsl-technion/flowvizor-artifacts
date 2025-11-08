.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
sub cl, 92 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, 19569 
add si, -90 
seto sil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
lahf  
imul rax, rdx, -36 
movsx rdi, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
