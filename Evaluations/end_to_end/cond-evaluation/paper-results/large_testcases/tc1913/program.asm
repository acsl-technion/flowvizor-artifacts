.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 56 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
mul al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, rbx 
not cx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
adc dx, -13 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, 107 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -116 # instrumentation
not rdi 
adc al, bl 
sub al, -82 
or eax, 1013429766 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
setnbe bl 
cmovnl rsi, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rbx 
bt di, 24 
xor sil, 86 
inc bl 
and sil, 1 
btc eax, 221 
add rax, -20 
cmp dl, 74 
xor cl, bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
cmovb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -127 
lea rax, qword ptr [rsi] 
cmp rbx, 105 
and si, di 
stc  
neg bl 
movsx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
