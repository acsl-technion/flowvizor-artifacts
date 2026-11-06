.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
sbb dx, 72 
setl dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 117 
neg edi 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test bx, si 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
btc ecx, 180 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
cmovnb rdx, rdi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 48 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -55 
test di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
xor bl, al 
sets dl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
cmovnl ax, dx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 98 
mov bl, cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
btr cx, cx 
add dil, -121 # instrumentation
cmovo rax, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
test edi, -918755408 
xor eax, -1157513438 
lea edi, qword ptr [rcx +rsi] 
sub dl, bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
or al, 7 
cmovnb eax, ebx 
not bl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 143 
add sil, 36 # instrumentation
cmovno di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
