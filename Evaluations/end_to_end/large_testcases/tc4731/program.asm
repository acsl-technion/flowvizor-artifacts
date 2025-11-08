.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
sub ax, -30645 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and al, 1 
setbe al 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rdi, di 
btr ebx, 182 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 94 # instrumentation
setl cl 
sahf  
test rsi, 993321248 
and di, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
cmovnp rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 46 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg esi 
cmovb esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1473746204 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx ax, al 
btc bx, cx 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
add al, -68 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
btc ax, dx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -27 
adc ax, -32478 
cmovnl rdi, rdx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
sub rsi, -27 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
imul rcx, rdi, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
