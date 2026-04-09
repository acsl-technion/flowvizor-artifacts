.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 49 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
xor rax, -126 
cmovno bx, di 
xor rsi, -12 
xchg rdi, rax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add cx, -102 
xor bx, -48 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 393925184 
movzx rbx, dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 29 
add ax, -29270 
btc ebx, 104 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 96 # instrumentation
setb al 
cmovno eax, edi 
mov eax, 1916346458 
imul dil 
imul cx, si 
add sil, 83 # instrumentation
cmovnl rcx, rsi 
test al, -28 
add al, sil 
test edi, -1160153499 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add rax, -1741664397 
dec bl 
adc rdi, -95 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 78 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 97 
test eax, 2067049438 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
