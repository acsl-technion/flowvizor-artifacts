.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -62 # instrumentation
mov di, cx 
setp al 
cmovb edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp al, 68 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], 74 
bts rcx, rbx 
bts rbx, rdx 
add sil, 112 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
cmovl dx, ax 
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
adc edx, edx 
cmovnz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx edx, bx 
xor cl, al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sbb edi, 10 
xor rcx, -110 
bt si, 142 
jmp .bb_0.4 
.bb_0.4:
add sil, 13 # instrumentation
mov rsi, 4679367030866606641 
cmovp si, cx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
cmp al, -25 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
movsx rdx, di 
sbb dx, 82 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
cmovnle ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
