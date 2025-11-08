.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rax +rax] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
cmovnle si, si 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
cmp edx, 58 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
setle dl 
test bx, 5749 
imul cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -59 
stc  
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
add sil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
seto dl 
jmp .bb_0.2 
.bb_0.2:
and rdi, -46 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
adc ax, -9975 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 2 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
setbe sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -1516123257 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 15 
or edx, 1 # instrumentation
bt bx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor edi, -44 
setnl dil 
cmovle rbx, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul di 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -86 # instrumentation
cmovbe ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
