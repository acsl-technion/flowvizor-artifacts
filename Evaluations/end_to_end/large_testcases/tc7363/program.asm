.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, ebx 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -83 
cmovnl edi, esi 
xchg rcx, rsi 
adc rax, 833048655 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc dx 
cmp dil, -5 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
imul rbx 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
mov dl, bl 
adc rsi, -108 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 213 
or rcx, rax 
not rbx 
cmovnbe rsi, rdx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
inc al 
cmp ecx, -78 
test al, 35 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
cmovs edi, esi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, 21 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
movsx rsi, cl 
adc bl, al 
cmovs rsi, rbx 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
