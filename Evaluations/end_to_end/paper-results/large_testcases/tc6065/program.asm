.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, dl 
cmp cl, cl 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 141 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 178 
sbb cl, bl 
btc rsi, 104 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
cmp ax, 32 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 13 # instrumentation
adc bx, -84 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
dec bl 
not al 
cmovz esi, ecx 
sub rbx, -75 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dil, bl 
test rax, -504639288 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 79 
setl sil 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
imul rdi, rbx, 119 
add sil, 15 # instrumentation
btr bx, dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, rdx 
xor cx, di 
cmp rdx, rcx 
and eax, 32 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 64 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -115 # instrumentation
cmovns edi, ebx 
cmovnz rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
