.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
dec al 
add dil, -32 # instrumentation
cmovnp cx, di 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -16 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
sub rax, 713480003 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
neg esi 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], -66 
or dl, al 
imul eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 7 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
not rsi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
add sil, -94 # instrumentation
cmovnp bx, bx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 43 
cdq  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
and sil, -44 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
mul edx 
sbb ax, -6657 
btc edx, eax 
adc rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
and rax, -1040564806 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
