.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
btc rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc si 
or dil, -32 
not dx 
test di, 4928 
movzx edi, bl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 66 # instrumentation
cmovl rcx, rsi 
test eax, -1549956426 
imul di 
btr esi, eax 
inc cl 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
inc rsi 
adc al, 112 
and edi, 104 
imul rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
setle dil 
cmovle edx, ecx 
cmovnl rdi, rbx 
adc al, -16 
setb dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1472047627 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add sil, 77 # instrumentation
xchg bl, dl 
cmovnl rcx, rdx 
mov cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
imul esi, ebx, -34 
add dil, 86 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 5 # instrumentation
adc esi, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
