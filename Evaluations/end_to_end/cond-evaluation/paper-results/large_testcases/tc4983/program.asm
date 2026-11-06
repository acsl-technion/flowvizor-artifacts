.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
mov bl, sil 
cmovno ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
neg sil 
setle al 
bts edi, 155 
add sil, 65 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ecx, eax 
and cl, dl 
cmovnb ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 182 
sbb rdx, -100 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
imul ecx, eax 
add sil, 84 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
xor rax, 1207112932 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
btr rdx, 7 
test dl, 106 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
jmp .bb_0.3 
.bb_0.3:
imul dl 
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
seto al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg di 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 56 
cmp edx, 0 
setnl al 
btc rsi, 31 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -18 # instrumentation
sbb al, 25 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 177 
adc cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
