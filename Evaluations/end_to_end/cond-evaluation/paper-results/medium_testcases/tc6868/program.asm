.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
cmovnl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 663274752 
movzx si, bl 
adc dx, -118 
cmp bl, -83 
jmp .bb_0.1 
.bb_0.1:
add dil, 72 # instrumentation
adc al, -36 
neg ebx 
add di, cx 
cmp rbx, rdx 
imul ax, cx 
and al, -82 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 110 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
xor bl, 34 
sub al, dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
or rax, -1818219190 
cmovbe edx, ebx 
cmovle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -95 
add sil, 101 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
