.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
adc al, -30 
cmovo edi, ebx 
cmp rax, -1783674697 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
imul di 
add rax, 72 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
cdq  
add edx, edx 
cmp ebx, ebx 
sub rax, 1052610979 
cmp al, 88 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 120 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx eax, cl 
and rcx, -48 
sub rcx, 58 
test ax, -15542 
cmovnb rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
neg si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -98 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
and ax, -16754 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -15 # instrumentation
cmovnb rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 93 
xor edi, 22 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
bts rbx, 137 
add dil, 66 # instrumentation
lea ax, qword ptr [rcx +rdi +42759] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
sub cx, -11 
cmovno ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
