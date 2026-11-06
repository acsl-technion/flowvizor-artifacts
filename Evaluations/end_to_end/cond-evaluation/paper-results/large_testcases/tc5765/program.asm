.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -87 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp si, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
xchg di, ax 
btr si, 196 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
cmp dx, 36 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 77 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
btc ecx, 55 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
cmovs esi, edx 
movzx di, dl 
cmp rax, 2103867214 
add rax, 16 
jmp .bb_0.3 
.bb_0.3:
or ebx, -61 
imul rdx, rax 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovnz ax, si 
cmp eax, 215841792 
adc esi, -123 
cmovnp di, cx 
std  
movzx rax, si 
cmp bx, di 
setnz al 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 123 # instrumentation
cmovbe edx, edi 
and bl, -71 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add dil, 98 # instrumentation
adc ax, 29079 
jmp .bb_0.6 
.bb_0.6:
xchg rcx, rax 
add cl, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
