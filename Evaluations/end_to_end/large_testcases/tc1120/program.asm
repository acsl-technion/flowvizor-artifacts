.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
cmovnb rbx, rax 
setnb cl 
xor edx, -10 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -28 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rax, bx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
cmovnz rdi, rsi 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 18 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 51 # instrumentation
setl al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
imul rcx 
cmp eax, 2007354929 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
mul rbx 
or rax, -1958283894 
sbb rdi, 121 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
adc al, bl 
test al, 94 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -32 
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1920491441 
setl al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec al 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -100 
test al, 22 
xchg dx, ax 
cmovnl cx, bx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
