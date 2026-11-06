.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 162 
cmovnb ax, si 
sub dil, 66 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
mov sil, 121 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
mov dx, 10360 
neg sil 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -35 # instrumentation
setbe dil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 16 # instrumentation
setnz al 
inc edx 
cmp rax, -1435352404 
cmp ax, ax 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
sub eax, 249295260 
bswap edx 
mov cl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -127 # instrumentation
sbb eax, -977721455 
movzx rax, dl 
btc bx, di 
cmc  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 25 # instrumentation
cmovnbe edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
mov rbx, -7091216086758919324 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
not esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
