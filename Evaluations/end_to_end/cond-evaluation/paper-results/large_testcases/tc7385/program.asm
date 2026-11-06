.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
setnl sil 
setz al 
stc  
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
cmovle ax, bx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rax, rbx 
neg bl 
sbb dil, -61 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
setnz cl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add dil, 98 # instrumentation
cmovs cx, bx 
xor ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 48 
xchg sil, sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dl 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, 5 # instrumentation
mov bl, -1 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
setle sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
mov dx, cx 
not rsi 
cmovb edx, eax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
sbb edi, -78 
add ax, -16738 
adc al, al 
cmovl si, di 
xchg esi, edi 
and eax, 789757167 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
