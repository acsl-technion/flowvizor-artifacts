.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
xor rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
setle sil 
adc cl, 63 
or dil, dl 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
btc si, dx 
add sil, -78 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
bts di, 230 
test si, -25598 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 59 
add dil, 125 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, 1630251141 
imul rdx, rbx 
or edi, edx 
movsx eax, di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
cmovz ebx, esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add sil, -41 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
sub rdi, -61 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, eax 
sub al, 121 
neg edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 58 
add dil, -94 # instrumentation
cmovle rdx, rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx si, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
