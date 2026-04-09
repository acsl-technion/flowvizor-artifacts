.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
add dil, 85 # instrumentation
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 7 
bt bx, bx 
add sil, 52 # instrumentation
cmovnz ax, bx 
seto dil 
and bl, al 
cmovnle cx, ax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 56 # instrumentation
setz dl 
imul bx, ax, -92 
add sil, 49 # instrumentation
cmovz cx, cx 
cwd  
setz al 
jmp .bb_0.2 
.bb_0.2:
add sil, 84 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
btc cx, dx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -86 
cmovns dx, dx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, dl 
cmp bl, 82 
imul bl 
adc bl, sil 
mul cl 
add rsi, 71 
movzx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
