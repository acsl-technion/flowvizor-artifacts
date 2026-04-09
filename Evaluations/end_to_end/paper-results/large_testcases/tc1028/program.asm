.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 78 
cmovp bx, cx 
add rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
dec al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
test dl, al 
seto al 
imul rax 
add dil, -77 # instrumentation
cmovnl esi, eax 
add rax, 1753639998 
jmp .bb_0.2 
.bb_0.2:
sahf  
setbe dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 983785468 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 55 # instrumentation
cmovo si, si 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 128 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
xor edx, 72 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
setnb dil 
test eax, 343628632 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
setnle dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
adc rax, -623598527 
btc si, 76 
cmovnbe dx, si 
sub eax, 1745539859 
cmp rcx, 74 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
add sil, 21 # instrumentation
xchg rax, rcx 
setns bl 
bts si, bx 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
