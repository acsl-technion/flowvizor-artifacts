.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rcx 
xor dil, 7 
sbb al, -16 
adc rax, 1436873568 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
xchg ebx, eax 
test sil, 102 
adc rax, -49 
xor cx, -89 
adc rax, 1635616422 
cmovb rax, rbx 
cmovz edi, ecx 
and dil, -94 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor di, cx 
inc ax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -52 # instrumentation
setl bl 
sbb bl, dl 
cmp ecx, -63 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -2 # instrumentation
cmovp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
setle al 
movzx rax, dil 
cmovl rsi, rax 
test al, dil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
adc bl, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwde  
xor dx, 54 
mov edi, 2049493609 
mul al 
test eax, 1055723666 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
