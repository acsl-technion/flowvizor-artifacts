.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and sil, -18 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 26 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -110 
btc edx, 13 
add sil, 96 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
setz cl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
cmovb rcx, rsi 
mov dx, -28219 
adc dl, -13 
btc rax, 187 
add sil, 27 # instrumentation
cmovnl cx, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 42 # instrumentation
dec cl 
movzx ax, dil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
not bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -95 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
