.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 61 
jmp .bb_0.1 
.bb_0.1:
btc ax, 255 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
mov cl, dl 
add ax, -27897 
add bl, -57 
bswap eax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
add sil, 50 # instrumentation
mov rdi, -8877159255941830457 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
or di, di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 919464500 
test eax, -91005736 
test ax, -9258 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul si, ax, -119 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 139 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
sbb edi, -113 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
