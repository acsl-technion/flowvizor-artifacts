.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 677531809 
cmp eax, 833387524 
movsx ebx, ax 
btr ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
bts rbx, 6 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovp eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
add esi, edi 
xor al, -42 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
mov bx, 18879 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
setb bl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 80 # instrumentation
adc edx, edx 
cmovp rdi, rcx 
setnz dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
not bl 
add ax, 48 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
setnbe dil 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
add di, 86 
sahf  
cmp bx, -98 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
cmovle eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
