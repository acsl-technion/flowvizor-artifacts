.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, 25 
xchg bl, sil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
cmovnbe ebx, edx 
sbb al, al 
setnp al 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -22 # instrumentation
cmovb ax, bx 
cld  
cmovb edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -38 
add ax, si 
add sil, -108 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 32 # instrumentation
cmovnle si, bx 
adc ax, -9150 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmovnb bx, bx 
xchg dx, dx 
cmovp eax, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -108 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp di, di 
cmovnz ebx, edi 
xor rax, -57 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
xchg cl, dl 
add rax, -589274835 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
adc rsi, rdi 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
not dl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -10 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
