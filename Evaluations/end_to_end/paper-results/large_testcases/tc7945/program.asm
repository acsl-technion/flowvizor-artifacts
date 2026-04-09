.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
cmovnz si, ax 
cmovnle si, cx 
cmovnle rbx, rax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
imul rsi 
sub al, 85 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -98 # instrumentation
adc ax, 17853 
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
adc ax, 41 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cmovnl rdx, rcx 
and di, -75 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -94 # instrumentation
cmovnb rcx, rsi 
cmovs rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 74 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
btc rdx, rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
movsx rdx, dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
inc si 
dec sil 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -23 # instrumentation
lea bx, qword ptr [rdx +rdi] 
cmovle edi, eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 95 # instrumentation
mov dl, 49 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
bswap edi 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
test al, 68 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
