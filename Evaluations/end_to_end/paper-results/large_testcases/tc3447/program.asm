.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, -52 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 5 # instrumentation
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
movsx bx, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 67 
sahf  
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
xchg dil, dl 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add sil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 166 
cmovz dx, di 
movzx edi, sil 
add di, dx 
cmovz rsi, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx dx, cl 
test rcx, rsi 
sub sil, 88 
cmovnb ax, cx 
add dil, 122 # instrumentation
cmovnle di, cx 
btc rax, 179 
add dil, 118 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -113 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
mov rcx, 7228720605566459578 
sets sil 
test rdx, rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add sil, -17 # instrumentation
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -62 # instrumentation
cmovnl cx, dx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
adc dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
