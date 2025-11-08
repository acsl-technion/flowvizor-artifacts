.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
not rdx 
adc al, -11 
std  
adc bl, dl 
imul bx 
add dil, -8 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -40 
adc al, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -78 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 49 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdx, -82 
mul bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -91 
dec rdi 
cmovz si, si 
sbb dl, al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
neg ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
cmp al, cl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
