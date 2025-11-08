.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovnbe rcx, rcx 
not rdx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 46 
cmp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
add ax, 80 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -93 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rcx, 195 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 83 
cmp edi, -51 
cmovnl cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
btc bx, 29 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
cmovs di, dx 
add bl, bl 
bswap rcx 
or al, 13 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 63 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -58 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
add dil, 89 # instrumentation
setle cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, -95 
sub cl, al 
cmovns bx, bx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
bt cx, 138 
btr edi, 134 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
setb cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmp dl, 0 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
