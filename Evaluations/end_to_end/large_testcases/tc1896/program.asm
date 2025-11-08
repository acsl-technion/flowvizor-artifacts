.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1291193443 
cmp rax, 1100877059 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
setnb al 
xchg rsi, rax 
xchg di, di 
cmp bl, bl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -11 # instrumentation
cmovns edx, ebx 
cmp rdi, 68 
add esi, 75 
sub cx, si 
cmovp rbx, rbx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, 67 # instrumentation
movsx cx, cl 
cmovno ax, ax 
add dil, 69 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 223 
add sil, -24 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
imul dil 
bts rdx, rax 
add bl, bl 
cmovbe ax, di 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cx, cx, 102 
lea rsi, qword ptr [rax] 
add sil, 19 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
adc si, 107 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -81 # instrumentation
cmovp rbx, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
xor cl, -19 
cmovnl edx, edi 
cmovns rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
