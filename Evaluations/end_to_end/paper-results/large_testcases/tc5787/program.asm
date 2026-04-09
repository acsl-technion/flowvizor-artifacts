.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
cmovo cx, cx 
test rax, -1822708575 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
btc ax, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -37 # instrumentation
cmovnl bx, cx 
xchg edi, eax 
adc edi, edx 
not edx 
btc rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
sbb eax, 37 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 125 # instrumentation
bt rdi, 157 
btc edx, 67 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor bl, dl 
or rcx, -40 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ecx, 25 
add dil, -13 # instrumentation
cmovns ebx, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
cwde  
sub rbx, 103 
movzx si, cl 
or bx, dx 
sahf  
cmp dx, di 
test eax, 542560106 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 59 
not dl 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
cmovb cx, ax 
and edx, edx 
neg rbx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
