.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
bts cx, 144 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -1458480533 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovs ebx, ecx 
sbb edi, edi 
or eax, 1265896140 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 50 
sbb edx, 3 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
cmovle rbx, rcx 
imul rbx, rax 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
add dil, 78 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 36 # instrumentation
cmovnb rdi, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
btc eax, ecx 
add sil, 56 # instrumentation
mov rcx, rdx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add sil, -46 # instrumentation
cmovbe ebx, esi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -14 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
cmovle eax, esi 
sbb edi, edi 
cmovnl rsi, rbx 
neg rdi 
not rdx 
adc ax, -4760 
cmp ebx, edx 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 2 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
neg dl 
btc rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
