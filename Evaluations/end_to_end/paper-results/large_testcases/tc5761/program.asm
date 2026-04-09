.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -123 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
adc al, 30 
bt esi, 71 
mov dl, -56 
add rsi, rax 
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
mov rax, rbx 
cmovz edi, ecx 
jmp .bb_0.1 
.bb_0.1:
movzx rax, dx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
cmovz ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 65 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, rdi 
inc rbx 
cmovp rdx, rbx 
mov rdx, -5456982468562828014 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
cmovnbe bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
sub al, 118 
jmp .bb_0.3 
.bb_0.3:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
or rax, -1296046050 
setl dl 
add al, 72 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rdi, rax 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, -125 # instrumentation
cmovle rdi, rcx 
sub rax, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
bswap esi 
xor rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
