.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
bt rdi, rcx 
bts si, 74 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cmovz ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
sbb ax, -13733 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 147 
add sil, 5 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdx, rax 
cmovnl edi, edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
imul cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
sbb dx, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
cwde  
test al, sil 
cdq  
sub ax, -71 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
mov cl, -72 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -331344516 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and cl, cl 
add bl, 44 
xchg rdi, rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
cdq  
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
