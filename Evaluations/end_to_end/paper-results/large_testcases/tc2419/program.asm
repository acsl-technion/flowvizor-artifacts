.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setnle al 
cmovl rax, rdx 
add esi, 46 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
cmp rax, rdi 
cmovnbe ax, di 
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
adc rcx, rax 
bts ebx, esi 
xchg ax, cx 
neg edx 
sub rax, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
mov bx, -4958 
cmp ebx, edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cbw  
sub dl, dl 
test ax, 16862 
bt si, 233 
cmovnbe di, dx 
inc rsi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 105 
xor dl, 11 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, 52 # instrumentation
inc rbx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -96 
xor eax, 1810347091 
mov cx, -27732 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -73 # instrumentation
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 205 
setnbe dil 
or al, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
