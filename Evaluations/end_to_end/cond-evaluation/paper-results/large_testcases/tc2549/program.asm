.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
movzx eax, dx 
setp dil 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -65 
or al, 9 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
lea cx, qword ptr [rdx +rax +62431] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
sub sil, dil 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 80 # instrumentation
setnb cl 
lea ax, qword ptr [rcx +rbx] 
setnb bl 
movsx cx, al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and edx, 28 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
bt rdi, 20 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
movsx cx, sil 
cmovnle ax, si 
sub cl, bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -117 # instrumentation
sets bl 
mov cl, cl 
btc cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -19934 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, -3 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -8419 
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 126 
cmovbe edx, ebx 
and sil, sil 
inc dx 
and rbx, 0b1111111111111 # instrumentation
add dil, 114 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt bx, si 
or sil, cl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
