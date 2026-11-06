.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 218 
not rsi 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 70 # instrumentation
setns bl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bx, 6 
cmovnp bx, di 
cmp esi, edx 
imul dx, ax 
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
stc  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
test bx, -13491 
cmovnz rsi, rsi 
sbb ax, 9615 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
movzx si, al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 74 
imul bx, di, -25 
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
or rbx, -89 
cmovb dx, di 
lea edx, qword ptr [rcx +rax] 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
mov rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
