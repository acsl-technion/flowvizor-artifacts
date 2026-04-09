.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 38 
sub rdi, 4 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub esi, 82 
bts rbx, 70 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
movsx bx, cl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp dil, -38 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
inc sil 
cmovnl di, cx 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -2 # instrumentation
adc rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -91 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
movsx rdx, dil 
neg di 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 81 
add dil, -78 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -83 # instrumentation
cmovnb si, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, -83 # instrumentation
adc al, -105 
mov eax, edi 
mov rdx, rbx 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
dec ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 22 
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 41 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
cmovs esi, eax 
add esi, edx 
xor eax, 2012944240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
