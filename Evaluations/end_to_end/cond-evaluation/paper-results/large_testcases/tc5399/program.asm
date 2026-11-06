.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
sbb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 110 # instrumentation
cmovns dx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
sbb cx, si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -68 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 76 
adc rdi, -48 
cmovz si, ax 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 28 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 135 
add sil, -10 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 33 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
cmovo cx, bx 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
cmp eax, -110097219 
sbb edi, -40 
cmp ecx, eax 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -44 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -7 # instrumentation
adc rsi, 28 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
xor eax, -1866614523 
sbb rax, -1251399825 
cmovns bx, si 
adc dx, cx 
add eax, 73 
jmp .bb_0.6 
.bb_0.6:
imul rsi, rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
dec rcx 
mov rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
