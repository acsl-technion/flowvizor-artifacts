.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 65 
test rax, 1307632083 
setnp al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 56 
btc eax, 125 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and eax, 840166550 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -19 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 48 # instrumentation
setnb bl 
sbb rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
xor rax, 929985697 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, -636712460 
and ax, -8624 
adc ecx, ebx 
dec bl 
adc rdx, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
setle cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -53 # instrumentation
adc al, 125 
dec ecx 
cmovnbe rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
