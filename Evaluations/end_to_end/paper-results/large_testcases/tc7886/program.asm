.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
cmp dil, 41 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 23123 
xor rdx, 69 
movzx ebx, al 
cmovz rdx, rcx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul bx 
btc rbx, rax 
setb bl 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
or dl, sil 
jmp .bb_0.2 
.bb_0.2:
add bl, al 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 119 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -4000 
bt ax, cx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
cmovns edi, edx 
and cl, dl 
jmp .bb_0.3 
.bb_0.3:
btr rax, 96 
add dil, 101 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
imul rdi, rsi 
or al, -115 
sub rdx, 62 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
