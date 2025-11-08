.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, si 
sbb al, -23 
cmp ax, -75 
cmovnle ebx, edx 
adc di, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -29708 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -13 
cmovnbe cx, si 
setnp al 
xor di, -50 
sahf  
or eax, -1226039562 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
or rcx, -79 
and eax, -1723905810 
sbb rax, 48 
setb al 
setle bl 
cmp ax, 101 
adc sil, -97 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rcx, rbx 
sbb sil, -6 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 58 
cmovno rbx, rdi 
movsx rdi, sil 
setnbe sil 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -117 # instrumentation
cwd  
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bswap edi 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 101 # instrumentation
setnp al 
or dx, -55 
test dx, 8946 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
