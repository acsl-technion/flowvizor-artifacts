.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, -116 
and sil, 45 
nop  
not ebx 
setle dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
imul si, bx, 126 
mul dx 
add sil, -56 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -79 # instrumentation
cmovnbe ax, dx 
bt edx, eax 
mul rdx 
mul rax 
cmp rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and di, dx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
xor si, -118 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -14 # instrumentation
cmovnle bx, ax 
movsx rax, ax 
cmovz dx, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 17 
sub rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
cmovb eax, ecx 
bts ecx, 88 
add dil, -109 # instrumentation
cmovl rsi, rax 
dec ebx 
setle dil 
add dl, 99 
jmp .bb_0.4 
.bb_0.4:
bts rdi, 227 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
or bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
