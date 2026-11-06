.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
xor bl, 27 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and esi, -59 
mov dil, al 
btc di, 239 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
cmovnbe si, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, cl 
cmovo rax, rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 5 
bts bx, di 
or rcx, rax 
setnp al 
sbb ecx, 99 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
sub ax, -17860 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -111 
bt rdx, rax 
mul dl 
bts eax, esi 
add sil, -126 # instrumentation
setnb dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
cmovbe edx, eax 
sbb ax, -28861 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 100 
cmovnle rcx, rsi 
setb al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -25 
sbb sil, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -54 
or rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
