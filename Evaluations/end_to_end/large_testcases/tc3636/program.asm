.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, -8 
xor al, -37 
setle dl 
sub edi, -30 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
movzx bx, dil 
setno dil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -10 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rsi, rbx 
stc  
jmp .bb_0.2 
.bb_0.2:
add sil, -122 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 106 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and ecx, -110 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -123 
bts eax, edi 
imul ax, si 
jmp .bb_0.4 
.bb_0.4:
add sil, 116 # instrumentation
adc edx, eax 
and al, 99 
cmp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
sub edi, ebx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 793491797 
btc dx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
movsx ebx, cl 
imul rdi, rbx 
add sil, 55 # instrumentation
movzx esi, cl 
cmovz rsi, rax 
adc rax, -1537401736 
setl dl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
bt ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
