.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
add sil, -100 # instrumentation
setz al 
lahf  
cmovz dx, di 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
xchg edx, esi 
movsx edi, bx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
neg ebx 
setb cl 
neg edi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
inc rbx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
or rax, -714768996 
seto dl 
cmp eax, 1803270723 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
add ax, 19433 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
test bl, al 
sahf  
add al, 71 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -69 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 211 
or al, 8 
cmp eax, 1100014872 
setz bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -232988640 
and eax, edi 
cmovbe rax, rax 
movzx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
