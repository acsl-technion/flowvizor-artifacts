.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovp rbx, rdi 
xor ecx, esi 
or dil, 57 
cmp sil, 17 
btc di, 89 
add rcx, -27 
or sil, -15 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -18 # instrumentation
adc rax, 2119585980 
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 114 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub ax, -31919 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -45 # instrumentation
sbb rcx, rax 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
cmovz cx, ax 
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
and rbx, -13 
adc ecx, -43 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -86 # instrumentation
movzx si, bl 
cmovno di, bx 
adc eax, ecx 
bt ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
mov rcx, rcx 
inc cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cx, ax 
mov edx, edi 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
dec bl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
