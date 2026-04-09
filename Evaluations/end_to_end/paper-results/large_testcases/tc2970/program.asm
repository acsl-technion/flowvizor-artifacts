.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 199 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 62 
imul bx, ax, -25 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
mov edi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
xor ax, -12018 
btc ax, 195 
jmp .bb_0.1 
.bb_0.1:
add dil, -42 # instrumentation
adc sil, -8 
cmovz eax, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmp al, al 
imul rdx, rdx 
adc al, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 26 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
sub rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 125 # instrumentation
cmovle ax, ax 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
mov edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 79 
cmp ecx, eax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 22 # instrumentation
setb bl 
cmovnbe eax, ebx 
movsx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
cmovnl bx, bx 
neg dx 
xor eax, 67 
cmp al, bl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
test edi, 834765665 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
