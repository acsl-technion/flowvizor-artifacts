.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
setnle dl 
lea ebx, qword ptr [rbx +rdx +7266] 
cmovno dx, bx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
dec rsi 
test edx, edx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rdi, rsi 
add rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
test rbx, 1224880121 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -37 # instrumentation
cmovnp esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 34 
test cl, al 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
adc esi, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -79 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
inc rdx 
lahf  
imul dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
add sil, -124 
xchg rdi, rax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -10 # instrumentation
adc rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
imul rbx, rcx, 16 
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
lahf  
btr ax, 54 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
