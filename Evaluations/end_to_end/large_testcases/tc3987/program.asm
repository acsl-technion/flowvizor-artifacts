.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
and rax, -786303834 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
add rbx, rdi 
adc eax, 212042003 
neg esi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 48 
movzx edx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
inc al 
and esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
sbb sil, -22 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 106 
imul al 
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -18 # instrumentation
cmovnbe dx, dx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
sbb di, -111 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
cmp rdx, 76 
sbb bl, dl 
btc ecx, edi 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 69 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rax, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
mov cl, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
