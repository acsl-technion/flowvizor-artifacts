.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
cmovp bx, si 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
xor cx, ax 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
setle dil 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovle rax, rsi 
cmp ax, 16321 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
mov cx, cx 
add edi, 1 
add di, 27 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
lea rdi, qword ptr [rbx +rdx] 
cmovo cx, bx 
cmovl rbx, rcx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul edi 
and rdi, 0b1111111111111 # instrumentation
add sil, 106 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 28 
sub al, -62 
cmovnl cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 34 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, -5977 
add rax, -53 
cmovnl esi, esi 
setbe al 
cmovnp esi, esi 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, -810036545 
add bx, di 
cmovnb eax, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
movsx edx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
