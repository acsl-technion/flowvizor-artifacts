.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
setnle sil 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
cmovnl ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
btc edx, 37 
add ebx, -20 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
stc  
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and edi, ebx 
test al, 106 
dec edx 
movzx rsi, dx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, -83 
cmovz bx, si 
inc cx 
cmovz eax, ebx 
stc  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 25 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 1 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -69 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -98 # instrumentation
cmovns rbx, rdi 
sbb ebx, 21 
or rcx, 79 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 44 
imul rax 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -94 # instrumentation
cmovbe edx, edx 
adc al, bl 
sub edx, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
