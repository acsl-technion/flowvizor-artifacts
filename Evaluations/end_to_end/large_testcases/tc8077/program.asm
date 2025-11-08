.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
cmovp rcx, rsi 
adc si, 118 
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
cmovnbe edi, edi 
bt bx, di 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
bt ecx, 161 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -38 # instrumentation
adc sil, -80 
cld  
cmovz di, bx 
or rdi, rdi 
nop  
sbb al, bl 
btr rax, 3 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 5 
cmovo rdi, rax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -40 # instrumentation
cmovz esi, ecx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
or bx, -127 
setnl dl 
cmovo rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
neg ecx 
cmovnle rsi, rsi 
cmovp di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
setb dl 
cmp al, -79 
cmovs rdi, rax 
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and sil, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
