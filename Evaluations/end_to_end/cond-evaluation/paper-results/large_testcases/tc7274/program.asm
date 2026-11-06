.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 4263 
movzx edi, dl 
neg eax 
jmp .bb_0.1 
.bb_0.1:
sub dl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -42 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr si, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
btc di, dx 
cmp dl, -18 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmp al, -104 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -6 
cmovle di, di 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -8067 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -124 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
bt eax, esi 
imul sil 
cmovo rdi, rdi 
and rsi, 110 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
imul rax, rax, -30 
jmp .bb_0.5 
.bb_0.5:
add sil, 39 # instrumentation
lea esi, qword ptr [rax +rdi] 
setz dil 
add rsi, -15 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
cwd  
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rax, 1864068066 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
add si, 57 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
