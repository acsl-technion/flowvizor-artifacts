.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
neg bl 
imul cx, di, 91 
add sil, 34 # instrumentation
setnbe cl 
mul edx 
sub eax, 853492492 
mul rcx 
add sil, -64 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
cmovp rcx, rdx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
dec al 
sub cl, -42 
bts ecx, ecx 
add sil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
add dil, 126 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -35 # instrumentation
cmovns rax, rdi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 81 
neg di 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or al, -31 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp dl, 11 
xor cl, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -86 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
inc bl 
mov rdi, 8429423049978287839 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cwd  
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
btc dx, ax 
bt esi, 28 
neg dil 
movzx cx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
