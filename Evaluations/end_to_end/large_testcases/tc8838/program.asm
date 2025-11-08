.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 263830309 
cmovb ax, dx 
add rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
adc al, 114 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1772264470 
xor edi, edi 
xor dil, -26 
mul sil 
add dil, -30 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mov cx, -6346 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
cmovnb bx, di 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 127 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
cmovnp di, di 
bt rax, 182 
dec cx 
jmp .bb_0.4 
.bb_0.4:
sub eax, ecx 
cmovle rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
setz dil 
and dl, al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 48 
cmovnz ax, di 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -109 # instrumentation
cmovnz di, cx 
setz dl 
cmovno edx, edi 
not cx 
bt bx, bx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
