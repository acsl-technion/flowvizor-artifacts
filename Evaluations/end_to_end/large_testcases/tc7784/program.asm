.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
cmovnp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
cmp si, di 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -113 # instrumentation
cmovp rcx, rdx 
cmovnz edi, ebx 
cmovo eax, edx 
adc sil, -37 
setnb dl 
sub ax, 15248 
and cl, al 
cmc  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
xchg edx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
setb al 
xchg al, al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dl, dl 
cmp rax, 1100100182 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
movzx edi, dl 
mov di, si 
jmp .bb_0.4 
.bb_0.4:
imul di 
add dil, 98 # instrumentation
cmovl edx, edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 26148709 
cmovno rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
mov rdx, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 63 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
