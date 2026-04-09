.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rdi, 39 
bts di, 7 
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 52 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
xchg eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
or bl, cl 
inc rax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
cld  
sahf  
bt ecx, 147 
adc rbx, rax 
add ax, -1121 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
xchg cx, di 
imul al 
movsx cx, bl 
bt ecx, 168 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
add ax, 19774 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
neg bl 
cmovo ax, di 
cmovnl bx, ax 
adc rax, -53 
xchg esi, eax 
xor dx, -3 
add dil, 76 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
