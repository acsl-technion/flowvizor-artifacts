.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
or rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 820875457 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
add sil, 70 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc ebx 
mov eax, ebx 
cmovo rdx, rdi 
cmp dl, cl 
imul rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
cmovnb ecx, ecx 
sub rax, -158709605 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmp rax, 50 
btr rdi, rbx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb ebx, edi 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -87 # instrumentation
cmovle rbx, rbx 
mov si, 16156 
sub edx, -60 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 25 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
movsx rdi, sil 
sbb di, bx 
stc  
cmovnle cx, ax 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 69 
add dil, 1 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
cmovnb rax, rbx 
cmovnbe ax, cx 
cmp eax, -1104052611 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
