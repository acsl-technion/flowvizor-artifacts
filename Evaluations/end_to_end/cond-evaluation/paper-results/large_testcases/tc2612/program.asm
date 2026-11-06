.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
setns cl 
cmp edx, 68 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
btc si, 212 
add sil, 61 # instrumentation
cmovns cx, cx 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmovb di, si 
xchg sil, dl 
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
imul rax, rbx, -58 
imul ax, di 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 56 # instrumentation
cmovbe esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
cmp sil, 21 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
adc sil, -103 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
setp al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sub al, -71 
btc rdx, rdx 
adc rdi, 23 
cmp al, -46 
setl dil 
xchg rdx, rbx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 231 
add sil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
seto cl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -48 
setnbe al 
movzx rdx, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
