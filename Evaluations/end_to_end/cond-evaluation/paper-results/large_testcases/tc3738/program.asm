.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
xor edx, edx 
cmovnl esi, esi 
cmovnp rsi, rax 
neg esi 
or ax, 23737 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
movsx edx, dl 
adc dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
neg rsi 
cbw  
test cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or rax, 1947847207 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or eax, 638311163 
imul cx, ax, -124 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
cmovle ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 66 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
cmovs rdx, rax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, -281512852 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
bswap eax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
test al, -10 
sub rdi, 114 
or sil, 102 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
