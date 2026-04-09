.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
add dil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
bts edx, edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 16 # instrumentation
setno bl 
sbb eax, 638627576 
cmovns rax, rsi 
cmovz edi, esi 
cmovl di, cx 
sbb ax, 8750 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and sil, -26 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 122 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
not al 
not rsi 
bt si, 67 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 253 
add sil, 23 # instrumentation
cmovnb rcx, rsi 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and al, -7 
setbe al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
inc ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
setns dl 
cmovnle dx, di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 104 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
