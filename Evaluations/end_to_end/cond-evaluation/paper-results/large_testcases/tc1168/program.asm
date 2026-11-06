.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 16077 
cmp al, 65 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
cmovnbe ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -15 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -119 # instrumentation
setnp dl 
add di, cx 
imul cx 
or eax, -1140947816 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 20 
mul dil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
cmp sil, -5 
or eax, edi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rsi, rdi 
sbb sil, dl 
btc rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 23 
add dil, -24 # instrumentation
mov rsi, rax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
cmovle ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
adc rax, -442307572 
btc rdi, rcx 
jmp .bb_0.5 
.bb_0.5:
add ax, si 
sub rbx, 15 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
cmovs di, di 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 85 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
