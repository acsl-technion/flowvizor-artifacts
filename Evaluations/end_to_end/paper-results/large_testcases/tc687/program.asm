.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 118 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -47 
sub rcx, rcx 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
imul dil 
add dil, -52 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -57 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -57 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
movzx eax, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
bt rcx, 75 
add sil, 63 # instrumentation
cmovp rbx, rax 
cmovz cx, cx 
cmovns rcx, rcx 
setp dil 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -87 # instrumentation
cmovnl rdi, rbx 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and dl, -95 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -88 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
inc edi 
imul rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
setno dl 
and bl, -89 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
