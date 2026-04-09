.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
movzx ax, sil 
cmovnz rcx, rdi 
or rax, -1544071698 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
test ax, -16550 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add sil, 82 # instrumentation
cmovle ecx, ebx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 195 
add dl, cl 
cwd  
btc rsi, 21 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 143 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmovnb cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
