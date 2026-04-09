.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -80 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 35 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
cmovz edi, edx 
nop  
xor si, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc al 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor esi, eax 
and eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
cmp sil, al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
sub ebx, -125 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -53 # instrumentation
adc al, -18 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
movzx rax, di 
jmp .bb_0.5 
.bb_0.5:
mov di, 5634 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
