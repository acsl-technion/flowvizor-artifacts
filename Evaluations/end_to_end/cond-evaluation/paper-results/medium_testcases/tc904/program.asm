.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
cmovp rsi, rdi 
or rdx, 125 
xor rax, -1684593371 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovz rsi, rsi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 83 
cmp ax, -14257 
test bx, cx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add esi, ebx 
add si, dx 
cmovnl rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rcx, rax 
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
add dil, -34 # instrumentation
setnp bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
jmp .bb_0.4 
.bb_0.4:
sub dx, 112 
imul si, dx, 43 
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
