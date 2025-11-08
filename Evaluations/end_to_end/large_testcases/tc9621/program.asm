.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 202 
add sil, -90 # instrumentation
cmovnp cx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
cmovo eax, ebx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
xor rax, 115706857 
test eax, edi 
cmovbe edi, edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and dil, al 
cmp rax, -214093147 
and rax, -108 
adc eax, 92 
movsx rdi, si 
bt eax, eax 
add dil, -19 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
xchg rdi, rax 
seto cl 
cmovo edi, esi 
cdq  
cmovs si, cx 
xchg ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
bts edx, 235 
jmp .bb_0.4 
.bb_0.4:
add dil, 59 # instrumentation
xchg dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
setle bl 
btc eax, 136 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
inc rsi 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -81 # instrumentation
adc eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
