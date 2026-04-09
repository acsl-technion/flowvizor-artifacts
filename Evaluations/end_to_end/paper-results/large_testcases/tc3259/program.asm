.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and al, -100 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
bts rbx, 58 
stc  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovs bx, bx 
setbe cl 
btc esi, 7 
cmovb edi, edx 
test rax, -1801319273 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edi 
add dil, 10 # instrumentation
cmovz si, cx 
cmovnl edx, esi 
cmovl rdx, rsi 
inc bl 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
xor rsi, rdx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -366970088 
adc rax, -1689112210 
cmovb rcx, rdx 
bts eax, 48 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 120 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
cmovnbe ax, di 
test sil, -84 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
setnz al 
add di, dx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
