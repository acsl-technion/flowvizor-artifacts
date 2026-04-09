.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
mov edi, 1153931735 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 82 # instrumentation
cmovs edi, ebx 
bt rbx, rsi 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
bt esi, esi 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -83 # instrumentation
cmovz edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, -82 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -56 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 102 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -92 
add sil, 59 # instrumentation
cmovb ebx, esi 
cmovnp esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
cmp eax, -1222046391 
sbb di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 3 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
setle dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
sbb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
test al, 41 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 87 
movsx si, dil 
or rdi, rsi 
setns dil 
bts rax, rdx 
cmp al, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
