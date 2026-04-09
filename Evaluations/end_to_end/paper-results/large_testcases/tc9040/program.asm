.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -127 
sub sil, 80 
btr esi, edi 
cmovb eax, edi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
setbe al 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setnb dl 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts rcx, rax 
add sil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
bswap esi 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 13 
btc ax, ax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 1 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 86 # instrumentation
sbb sil, -10 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
xor rax, 1030195779 
sbb esi, 43 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
setb cl 
and ax, -30917 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -42 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 106 
add dil, -117 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
btr rbx, 243 
add cx, 115 
add rax, -1137351597 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
sub dx, 53 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
