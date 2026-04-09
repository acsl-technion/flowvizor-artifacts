.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
add eax, 512042870 
add rdx, -68 
or ecx, ebx 
cmovnp rdi, rcx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr cx, 100 
mov rsi, -992795504218062728 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 199 
add sil, -16 # instrumentation
cmovnl cx, cx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
seto cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rsi, 167 
add dil, 127 # instrumentation
cmovns bx, bx 
sub sil, 103 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
adc dil, 34 
sub rax, -1843819318 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
sub eax, 266431866 
test dl, al 
sbb sil, 79 
setp dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rdx 
or bl, sil 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
or bl, bl 
not rsi 
movsx bx, sil 
sub di, 112 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 40 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
