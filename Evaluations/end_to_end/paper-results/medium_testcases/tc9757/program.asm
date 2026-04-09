.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
cmovnle ebx, eax 
cmovnz rax, rdi 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 14 # instrumentation
cmovs edi, ebx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 37 # instrumentation
cmovz edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -92 
add sil, -99 # instrumentation
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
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
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
sbb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
movsx bx, bl 
movsx si, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
