.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
adc rax, -1336707539 
xor al, -28 
imul dl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 0 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
btc cx, 14 
sub al, 7 
setl dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 31 
mul ax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
xchg al, bl 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 56 
and edi, 56 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
add sil, -17 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts edi, ebx 
mul bx 
bt si, 54 
add sil, -75 # instrumentation
setns cl 
setnz bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 27504 
or bl, dil 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 118 
xor rax, 53 
xchg edi, eax 
sbb dl, dl 
setnb al 
sbb rdi, -49 
sub ebx, 7 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
cmovz rsi, rsi 
movsx edx, cl 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
