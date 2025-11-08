.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -119 
btc edx, 12 
neg dl 
movzx rsi, dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1348127033 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 19 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -5 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -67 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -73 # instrumentation
cmovns esi, esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 41 
cmovbe di, si 
jmp .bb_0.3 
.bb_0.3:
add dil, -24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
btr rsi, rbx 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
cmp eax, 1488850969 
cmp rax, rdi 
jmp .bb_0.4 
.bb_0.4:
bts esi, 132 
sub al, 6 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
setns bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 42 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], bx 
add dil, 112 # instrumentation
cmovnb cx, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add sil, 84 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 34 
xor sil, dil 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
