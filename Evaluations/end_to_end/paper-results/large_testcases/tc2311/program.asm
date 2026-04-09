.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
setnl bl 
btr rax, rcx 
movzx si, dl 
sahf  
bswap edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
sbb edi, -18 
cmp cx, ax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 32 # instrumentation
sbb rsi, -9 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
or eax, 603657881 
setp bl 
cmovb edx, ebx 
or edx, 1 # instrumentation
add sil, -97 # instrumentation
btc rbx, rsi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rcx, rbx 
test dil, -1 
sbb rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 27 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
mov bl, 43 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rsi, rcx, 56 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 112 
add dil, 96 # instrumentation
setnbe dl 
sbb di, 59 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -128 
cmovnbe rax, rdx 
neg al 
movzx eax, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
mov rsi, 5217352183390919868 
cmp eax, 76 
lea rsi, qword ptr [rcx +rbx +13974] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
