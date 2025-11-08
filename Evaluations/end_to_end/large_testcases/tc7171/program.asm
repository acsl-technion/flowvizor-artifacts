.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and ax, 28672 
or ebx, 122 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
adc al, -107 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg ecx, eax 
cmp eax, -865497507 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
movzx rsi, dx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cbw  
sub dl, bl 
test rbx, 1069302002 
cmovnp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 43 
setno bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 71 
or eax, 1028059174 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -101 # instrumentation
movsx edi, ax 
cmovo rdi, rcx 
imul rax 
movsx rdx, ax 
add ax, 13885 
btr rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and sil, 27 
cmp rax, 88 
sbb edx, edx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
