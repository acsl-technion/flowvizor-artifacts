.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, 234 
add dil, 102 # instrumentation
cmovle edi, edi 
test al, 67 
cmovnbe eax, edx 
cmovnbe ax, ax 
add al, -13 
xchg ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
setle dl 
cmovz esi, ecx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 68 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and eax, ecx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -113 # instrumentation
cld  
dec cx 
adc sil, 23 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 207 
imul rsi, rax, 75 
bts si, 93 
add sil, -18 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
sub al, -18 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cmp cx, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rax, 1901973356399953777 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
xchg al, bl 
mul cl 
add sil, -44 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -105 # instrumentation
cmovnl ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -78 
or dl, 1 # instrumentation
add sil, 5 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
