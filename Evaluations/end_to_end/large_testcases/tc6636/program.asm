.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 32 
test cl, 119 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
cmovno ax, di 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
sub edx, eax 
cmovnbe rax, rbx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
cmovle rcx, rcx 
movsx bx, bl 
and rbx, rcx 
cmovnl ecx, eax 
sbb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 122 
add dil, 33 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, ax 
test bx, cx 
or di, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -57 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
add sil, 4 # instrumentation
lahf  
btc eax, 96 
adc dx, -51 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -120 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
stc  
cmp ax, cx 
setp cl 
setb bl 
and al, -11 
bts eax, 93 
bswap rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
