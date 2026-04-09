.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, 123 
cmovnz ecx, edx 
setnp bl 
cmovz rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
test eax, 586250753 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
add dil, -118 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
cmovz rcx, rdi 
btc rdx, 139 
cmovnbe eax, edi 
or rax, -971941582 
btr eax, 29 
add dil, 28 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp al, -118 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -111 
cmovns ebx, eax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 20 
cmovo di, cx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -29 
test ax, 18660 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and esi, 65 
imul si, si 
add sil, 10 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
sbb ebx, ecx 
or rdx, -65 
sbb rdx, rdx 
sbb rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
dec bx 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
nop  
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
