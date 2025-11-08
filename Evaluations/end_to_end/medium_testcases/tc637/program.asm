.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
sbb dx, 72 
setl dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 117 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, bl 
cmp cx, 25 
test bx, si 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
btc ecx, 180 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
cmovnb rdx, rdi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -55 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
test di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 98 
mov bl, cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
test edi, -918755408 
cmovnb eax, ebx 
xor eax, -1157513438 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
