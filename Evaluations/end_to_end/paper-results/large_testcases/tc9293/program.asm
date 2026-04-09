.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdi 
cmp al, al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
test edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 126 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, -21 # instrumentation
setno al 
test dil, sil 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rax, 84624184 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
xor ax, di 
add eax, -38020141 
sub sil, -97 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 56 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul cx 
add dil, 5 # instrumentation
setnb dil 
cmovp esi, edi 
bts rdx, 218 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 5 
sub ebx, 18 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -87 
adc al, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -26 
sbb ecx, edx 
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -101 # instrumentation
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
