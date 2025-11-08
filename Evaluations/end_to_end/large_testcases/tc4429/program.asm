.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
imul dl 
add sil, -30 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovb ax, si 
nop  
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
movsx edx, dl 
imul ax, cx, -16 
add sil, -124 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
test cl, dl 
std  
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 120 # instrumentation
cmovnle cx, cx 
sub dil, al 
bt rdx, 133 
add dil, 57 # instrumentation
cmovs bx, ax 
cmovnl si, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 78 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
setnb bl 
btr dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 104 
add sil, -29 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -24 # instrumentation
cmovnl rax, rbx 
sub edi, -86 
inc rbx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 0 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
cmp rsi, 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
