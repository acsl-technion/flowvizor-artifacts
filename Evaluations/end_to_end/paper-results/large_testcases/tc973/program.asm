.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
mov rdi, rdx 
setl sil 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
mov al, dl 
xchg edi, eax 
bt rsi, rsi 
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 113 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx si, bl 
bt ecx, edx 
adc ecx, -69 
bt rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 100 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmovnl ecx, ecx 
sub al, 22 
or ax, di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov cl, sil 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 2084600672 
cmovns rsi, rax 
nop  
sub edi, edx 
movsx ebx, di 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 69 # instrumentation
movzx ax, dl 
adc ax, -14938 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
btc edi, ebx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -25748 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
