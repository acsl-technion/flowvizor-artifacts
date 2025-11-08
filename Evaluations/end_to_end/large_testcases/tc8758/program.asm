.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
dec bl 
cmp di, bx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 74 
imul rcx, rdi 
setno al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -38993195 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
setnz al 
cmovb ebx, ecx 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
nop  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -32 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -114 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
bts cx, 100 
mul dx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
std  
sbb rax, -1891081076 
cmovo dx, cx 
cmovnbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
or ax, 26710 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 66 # instrumentation
cmovnp rax, rsi 
btc rdx, rax 
add dil, 8 # instrumentation
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
imul rax, rax, -107 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 46 # instrumentation
cmovl di, dx 
sbb cl, 48 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 124 # instrumentation
xchg di, ax 
adc dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
