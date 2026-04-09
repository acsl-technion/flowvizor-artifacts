.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
seto dil 
setle bl 
adc di, di 
cmp eax, -1070966360 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
movzx rdx, di 
mov edi, ecx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
movzx edx, al 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 25 # instrumentation
adc bl, cl 
cmovbe ebx, eax 
adc rax, -1564370264 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
xchg si, di 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -89 
setnz al 
sub ax, cx 
jmp .bb_0.4 
.bb_0.4:
btc eax, ebx 
add sil, 77 # instrumentation
bswap ecx 
setl al 
xor ax, 2397 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -39 
adc ax, 6075 
jmp .bb_0.6 
.bb_0.6:
add sil, 94 # instrumentation
setle sil 
xchg eax, edi 
setns sil 
cmovs bx, di 
cmovz rcx, rax 
cmovbe bx, cx 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
