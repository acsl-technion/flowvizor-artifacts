.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
dec dl 
neg al 
cmp cl, bl 
sub esi, -46 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
add sil, -16 # instrumentation
cmovno di, di 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, ecx 
setnl bl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
bt rdi, 95 
sub al, -90 
add rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 13 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
inc rcx 
cmovl ecx, edx 
cmovs ebx, ecx 
imul rdi 
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
