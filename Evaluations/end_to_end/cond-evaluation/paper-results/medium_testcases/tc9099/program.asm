.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
cmovnbe edi, ecx 
neg eax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ecx, ecx 
btc rcx, 41 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 16 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 30 
sbb si, ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -16518 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmp esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -45 
test dl, 99 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and eax, -494878479 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 247 
cmp rdx, 115 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or edx, 1 # instrumentation
cmp rsi, 122 
btc eax, edx 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
