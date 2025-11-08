.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -3 
test di, 13372 
sbb edi, -36 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -95 
cmovnb edi, esi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, -35 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
mov esi, edi 
movzx esi, bl 
btc ecx, edi 
imul rbx, rcx, 54 
add sil, 76 # instrumentation
xchg ecx, eax 
cmovl eax, eax 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -640280371 
sub rdi, rdx 
adc edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -49 
add rbx, rdx 
cmovp rax, rdx 
xchg dx, ax 
cmovp esi, edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 26876 
cld  
setb sil 
xor al, bl 
or rcx, 75 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
mov bl, 112 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr bx, dx 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
