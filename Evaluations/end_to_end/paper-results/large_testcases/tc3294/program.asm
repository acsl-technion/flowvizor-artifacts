.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
adc edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
test edi, 1652414195 
mov dl, 34 
mul cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and al, sil 
imul si, cx, 30 
cmovo di, dx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 25 
cmovnb esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -84 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and di, bx 
not sil 
cmp dl, dl 
xor dil, 108 
mov rdx, -2196356687772331411 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 23 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
setbe cl 
xor rax, 100976584 
test rax, rcx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
cmovbe esi, edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
or rax, rdx 
dec bl 
cmp eax, -609902082 
cmovnl rdx, rax 
xor bx, ax 
sbb cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
