.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rax, -2 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -60 # instrumentation
bswap rdx 
cmovnl eax, ebx 
sets al 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 163 
imul rsi 
imul cx, si 
add dil, -8 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
not si 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
cbw  
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add eax, -1494561517 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
cmovl rdi, rdi 
cmovbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
setbe dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
setle cl 
btc rax, rdx 
cmovz di, dx 
cmp dl, 28 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
or bl, -31 
clc  
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1678460560 
and al, -33 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
