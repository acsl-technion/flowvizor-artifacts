.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
imul cl 
sbb sil, 91 
lea rdi, qword ptr [rsi +rsi] 
cmovno esi, ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovle ax, si 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
test cl, -34 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
add rdi, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, -83 
mov eax, edx 
add rax, 1689882894 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and al, 44 
test al, al 
setnle bl 
cwde  
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
inc rsi 
btc edx, 206 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
setl sil 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 243 
and eax, 1003792289 
mov di, si 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
xor ax, 18035 
cmp di, -50 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr edx, edi 
imul rdi, rcx, -30 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -101 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
bts edx, 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
