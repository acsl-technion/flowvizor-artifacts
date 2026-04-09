.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 62 
bt rsi, 24 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
imul bx 
add dil, 73 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc dl 
setnz bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 121 # instrumentation
mov rcx, rcx 
cmovl rbx, rax 
test ebx, ecx 
sub edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 19 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul eax 
test cl, al 
cmovnz ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
or rdx, -66 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
adc eax, eax 
jmp .bb_0.5 
.bb_0.5:
add sil, 98 # instrumentation
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
movzx edi, cl 
sahf  
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -33 
cmovnle eax, esi 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
sub cl, sil 
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
cmp eax, -960005297 
cmp dl, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
