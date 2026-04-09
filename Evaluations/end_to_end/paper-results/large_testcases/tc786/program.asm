.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, 62 # instrumentation
cmovl bx, si 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -4 # instrumentation
movsx rdi, dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -119 
add cx, cx 
lea edx, qword ptr [rsi +rcx +55676] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 31 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr esi, edi 
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
cmovl eax, edx 
cmp ax, -98 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -70 # instrumentation
sbb esi, 96 
btr rcx, 41 
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
setp dl 
sbb bl, dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
or ecx, eax 
cmp eax, 1405413002 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rcx, rdx 
imul ebx, edi, 37 
cmovo eax, edx 
movzx eax, cl 
cmp cx, 108 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 195 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
add sil, 2 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, rax 
lea rdi, qword ptr [rbx] 
or cx, dx 
add al, cl 
imul edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
