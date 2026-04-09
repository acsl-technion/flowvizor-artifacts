.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
bt rcx, rcx 
cmovz ebx, esi 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
cmovbe bx, bx 
stc  
cdq  
and al, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
xor ax, -24646 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul sil 
bt bx, 179 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 126 
and ebx, -124 
or rcx, rax 
sub rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx, rax 
cmp cl, al 
xchg rax, rax 
mov cl, -53 
sub ax, 29584 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ebx, 22 
adc di, 107 
setnb al 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and ax, 50 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 21 
setnz cl 
test sil, bl 
jmp .bb_0.6 
.bb_0.6:
movzx di, cl 
bswap rsi 
bts ax, bx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
