.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 32399 
cmovz rdi, rax 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 40 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 46 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 78 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
add sil, -66 # instrumentation
setle dl 
bt bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 61 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rbx] 
cmovnbe edi, edi 
cdq  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
btr rbx, 140 
mul sil 
and sil, 79 
xor rdi, rdx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 118 
xor ax, -15682 
xor dl, cl 
or dil, 32 
sbb eax, 844834933 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 25785 
cmc  
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
sbb di, -108 
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
not bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
