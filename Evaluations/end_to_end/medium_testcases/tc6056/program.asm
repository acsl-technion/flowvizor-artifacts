.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, -15 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
add eax, -1863963229 
cwd  
jmp .bb_0.1 
.bb_0.1:
add dil, 91 
xor rdi, -115 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
cmp rdx, 64 
xor sil, dil 
cmovbe bx, cx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 48 # instrumentation
cmovnle ax, bx 
add eax, -1695474668 
and rsi, rdx 
bts ecx, eax 
add dil, -3 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovnl eax, edi 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
jmp .bb_0.4 
.bb_0.4:
or ax, bx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 87 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
