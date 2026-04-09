.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
neg rdx 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp al, -41 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmp al, 46 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 29621 
cmovnb cx, si 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -70 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
add sil, 55 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
cmovns rax, rsi 
sub cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
sbb rdx, -3 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
btc cx, cx 
sahf  
sbb dil, -31 
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
