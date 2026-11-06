.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
xor al, cl 
movsx eax, al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, -1358011029 
setle al 
add dil, 100 # instrumentation
setns dl 
imul edi, ebx, -126 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test dil, -41 
cmp ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
xor bx, 4 
movzx edx, cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sbb rax, 507883648 
imul si, ax, 14 
add sil, 62 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -17 # instrumentation
adc edx, edx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
cmovl ebx, ebx 
or cx, 14 
or eax, 842593140 
adc bl, cl 
and di, -126 
adc rax, -1738214394 
sbb edi, -122 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
xor ecx, eax 
add eax, -1176959828 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 54 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
neg bl 
mov rdx, 1593808889936021588 
add si, ax 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
