.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
setb sil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -57 
jmp .bb_0.2 
.bb_0.2:
sub rcx, rcx 
setle bl 
setno dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 104 # instrumentation
cmovp esi, edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -57 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
bt rcx, 75 
add dil, 100 # instrumentation
cmovp rbx, rax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -69 # instrumentation
cmovz rbx, rsi 
btc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
imul rdi, rax 
add sil, -83 # instrumentation
cmovnl rdi, rbx 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and dl, -95 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
