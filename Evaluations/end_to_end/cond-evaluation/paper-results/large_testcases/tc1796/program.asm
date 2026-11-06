.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cwde  
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
cmovno bx, si 
adc sil, dil 
and rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
movsx dx, dl 
bt ax, 77 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 122 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 41 
add dil, 25 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -41 # instrumentation
adc al, -97 
dec dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 69 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, dl 
xchg dx, ax 
or dl, 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
setl al 
or di, di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 72 
movzx rbx, di 
jmp .bb_0.4 
.bb_0.4:
add dil, 37 # instrumentation
cmovz esi, ebx 
cmovl rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
setnbe dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
xchg rcx, rdx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmp bl, -7 
cmp al, -78 
sets dl 
cmovnl dx, bx 
inc ebx 
cmp al, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
