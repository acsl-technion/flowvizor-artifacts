.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
adc edx, 16 
mov si, -9265 
bswap esi 
movzx ebx, al 
xor rax, 1767965265 
cmovno rdx, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -85 # instrumentation
stc  
cmovz rdi, rax 
inc eax 
sub si, si 
setnp cl 
test al, -89 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not dx 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -10 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
neg cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
or rax, 516272646 
sbb sil, 86 
cmovnle rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
dec di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
adc ax, -18858 
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -61 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
test rax, 13033959 
not edx 
adc rax, 1469986211 
adc di, -98 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
