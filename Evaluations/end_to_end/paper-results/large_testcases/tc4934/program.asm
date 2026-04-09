.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -659839804 
cmp bl, dl 
bt cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
cmovnz si, dx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 155 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 18 
nop  
cmovnp rdi, rbx 
sets bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 121 # instrumentation
cmovl eax, edi 
movsx ecx, cx 
and eax, 1544077332 
sub eax, eax 
cmovnl di, ax 
btc rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
sub cl, -1 
add esi, esi 
add sil, sil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -115 
setnz dl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 111 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 122 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
add edx, eax 
test rax, 1508977603 
cmp dil, dil 
sub rax, rdx 
setb bl 
cmovo si, dx 
setno dl 
or eax, -1975205754 
cmovnbe ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
