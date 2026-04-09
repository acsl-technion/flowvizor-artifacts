.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovz eax, edx 
cld  
sahf  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
bt edx, ebx 
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
cmovs ax, di 
neg dl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
not ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rax, 158 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
movzx rax, si 
or bx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
