.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 156 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
cmovz rdx, rsi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
add bl, al 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
cdq  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 4 # instrumentation
mov cx, -14905 
cmovl edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 162 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -61 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
btc si, 214 
add al, -100 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 10 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cl 
adc dil, cl 
cmp cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
